package io.opentelemetry.context.propagation;

import io.opentelemetry.context.Context;
import java.util.Collection;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface TextMapPropagator {
    <C> Context extract(Context context, C c, TextMapGetter<C> textMapGetter);

    Collection<String> fields();

    <C> void inject(Context context, C c, TextMapSetter<C> textMapSetter);
}
