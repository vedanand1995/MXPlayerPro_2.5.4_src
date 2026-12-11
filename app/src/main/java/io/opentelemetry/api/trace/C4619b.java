package io.opentelemetry.api.trace;

/* JADX INFO: renamed from: io.opentelemetry.api.trace.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4619b {
    /* JADX INFO: renamed from: a */
    public static TraceFlags m13245a(byte b) {
        return ImmutableTraceFlags.fromByte(b);
    }

    /* JADX INFO: renamed from: b */
    public static TraceFlags m13246b(CharSequence charSequence, int i) {
        return ImmutableTraceFlags.fromHex(charSequence, i);
    }

    /* JADX INFO: renamed from: c */
    public static TraceFlags m13247c() {
        return ImmutableTraceFlags.DEFAULT;
    }

    /* JADX INFO: renamed from: d */
    public static int m13248d() {
        return 2;
    }

    /* JADX INFO: renamed from: e */
    public static TraceFlags m13249e() {
        return ImmutableTraceFlags.SAMPLED;
    }
}
