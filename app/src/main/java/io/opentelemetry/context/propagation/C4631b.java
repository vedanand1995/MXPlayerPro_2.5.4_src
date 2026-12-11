package io.opentelemetry.context.propagation;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: io.opentelemetry.context.propagation.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4631b {
    /* JADX INFO: renamed from: a */
    public static TextMapPropagator m13290a(Iterable<TextMapPropagator> iterable) {
        ArrayList arrayList = new ArrayList();
        Iterator<TextMapPropagator> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        if (arrayList.isEmpty()) {
            return NoopTextMapPropagator.getInstance();
        }
        return arrayList.size() == 1 ? (TextMapPropagator) arrayList.get(0) : new MultiTextMapPropagator(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static TextMapPropagator m13291b(TextMapPropagator... textMapPropagatorArr) {
        return m13290a(Arrays.asList(textMapPropagatorArr));
    }

    /* JADX INFO: renamed from: c */
    public static TextMapPropagator m13292c() {
        return NoopTextMapPropagator.getInstance();
    }
}
