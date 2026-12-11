package io.opentelemetry.api.trace;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface TracerProvider {
    Tracer get(String str);

    Tracer get(String str, String str2);

    TracerBuilder tracerBuilder(String str);
}
