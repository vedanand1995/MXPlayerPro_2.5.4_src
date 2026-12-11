package p000;

import io.opentelemetry.api.baggage.BaggageBuilder;
import io.opentelemetry.api.baggage.C4594b;

/* JADX INFO: renamed from: Ka */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C0889Ka {
    /* JADX INFO: renamed from: a */
    public static BaggageBuilder m3186a(BaggageBuilder baggageBuilder, String str, String str2) {
        return baggageBuilder.put(str, str2, C4594b.m13193b());
    }
}
