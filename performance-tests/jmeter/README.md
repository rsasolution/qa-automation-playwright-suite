# Apache JMeter Performance Suite

Store `.jmx` test plans here for load, stress, and soak testing against staging environments.
- Target metrics: p95 latency, p99 latency, throughput (RPS), error rate (`< 1%`).
- Run headless in CI: `jmeter -n -t plan.jmx -l results.jtl -e -o report/`.
