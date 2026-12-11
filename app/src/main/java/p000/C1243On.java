package p000;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: On */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1243On implements InterfaceC1080Mn {

    /* JADX INFO: renamed from: c */
    public static final a f6825c = new a();

    /* JADX INFO: renamed from: a */
    public final InterfaceC6049zr<InterfaceC1080Mn> f6826a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference<InterfaceC1080Mn> f6827b = new AtomicReference<>(null);

    /* JADX INFO: renamed from: On$a */
    public static final class a implements T50 {
    }

    public C1243On(InterfaceC6049zr<InterfaceC1080Mn> interfaceC6049zr) {
        this.f6826a = interfaceC6049zr;
        ((C7332h90) interfaceC6049zr).m12960a(new C4120dj(this));
    }

    @Override // p000.InterfaceC1080Mn
    /* JADX INFO: renamed from: a */
    public final T50 mo3640a(String str) {
        InterfaceC1080Mn interfaceC1080Mn = this.f6827b.get();
        return interfaceC1080Mn == null ? f6825c : interfaceC1080Mn.mo3640a(str);
    }

    @Override // p000.InterfaceC1080Mn
    /* JADX INFO: renamed from: b */
    public final boolean mo3641b() {
        InterfaceC1080Mn interfaceC1080Mn = this.f6827b.get();
        return interfaceC1080Mn != null && interfaceC1080Mn.mo3641b();
    }

    @Override // p000.InterfaceC1080Mn
    /* JADX INFO: renamed from: c */
    public final boolean mo3642c(String str) {
        InterfaceC1080Mn interfaceC1080Mn = this.f6827b.get();
        return interfaceC1080Mn != null && interfaceC1080Mn.mo3642c(str);
    }

    @Override // p000.InterfaceC1080Mn
    /* JADX INFO: renamed from: d */
    public final void mo3643d(final String str, final long j, final C5261qa c5261qa) {
        String strM4621g = C1415R1.m4621g("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strM4621g, null);
        }
        ((C7332h90) this.f6826a).m12960a(new InterfaceC6049zr.a() { // from class: Nn
            @Override // p000.InterfaceC6049zr.a
            /* JADX INFO: renamed from: b */
            public final void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
                ((InterfaceC1080Mn) interfaceC8453wg0.get()).mo3643d(str, j, c5261qa);
            }
        });
    }
}
