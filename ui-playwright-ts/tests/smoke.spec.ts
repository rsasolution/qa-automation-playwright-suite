import { test, expect } from '@playwright/test';

test.describe('RSA Solution Smoke Suite', () => {
  test('homepage loads with primary heading and CTA', async ({ page }) => {
    await page.goto('/');
    await expect(page).toHaveTitle(/RSA Solution/i);
    await expect(page.getByRole('link', { name: /Discuss your project/i })).toBeVisible();
  });

  test('contact page displays business email', async ({ page }) => {
    await page.goto('/contact');
    await expect(page.getByText('contact@rsasolution.com')).toBeVisible();
  });
});
