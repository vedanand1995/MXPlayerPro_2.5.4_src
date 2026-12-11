package io.opentelemetry.api.trace;

import java.util.Map;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface TraceState {
    Map<String, String> asMap();

    void forEach(BiConsumer<String, String> biConsumer);

    String get(String str);

    boolean isEmpty();

    int size();

    TraceStateBuilder toBuilder();
}
