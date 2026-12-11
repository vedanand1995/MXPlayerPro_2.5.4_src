package io.opentelemetry.api.metrics;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface MeterProvider {
    Meter get(String str);

    MeterBuilder meterBuilder(String str);
}
