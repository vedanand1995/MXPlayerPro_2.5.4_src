package p000;

import io.opentelemetry.context.C4622a;
import io.opentelemetry.context.ImplicitContextKeyed;
import io.opentelemetry.context.Scope;

/* JADX INFO: renamed from: zM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C6013zM {
    /* JADX INFO: renamed from: a */
    public static Scope m16202a(ImplicitContextKeyed implicitContextKeyed) {
        return C4622a.m13277u().with(implicitContextKeyed).makeCurrent();
    }
}
