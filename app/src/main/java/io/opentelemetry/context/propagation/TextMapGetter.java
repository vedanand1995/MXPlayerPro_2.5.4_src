package io.opentelemetry.context.propagation;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface TextMapGetter<C> {
    String get(C c, String str);

    Iterable<String> keys(C c);
}
