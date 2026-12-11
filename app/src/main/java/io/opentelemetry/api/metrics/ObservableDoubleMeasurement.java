package io.opentelemetry.api.metrics;

import io.opentelemetry.api.common.Attributes;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface ObservableDoubleMeasurement extends ObservableMeasurement {
    void record(double d);

    void record(double d, Attributes attributes);
}
