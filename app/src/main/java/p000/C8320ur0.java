package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: ur0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8320ur0 implements InterfaceC5718vp, InterfaceC5718vp.a {

    /* JADX INFO: renamed from: d */
    public final C0397Eq<?> f32281d;

    /* JADX INFO: renamed from: e */
    public final RunnableC0482Fq f32282e;

    /* JADX INFO: renamed from: k */
    public int f32283k;

    /* JADX INFO: renamed from: n */
    public C4865lp f32284n;

    /* JADX INFO: renamed from: p */
    public Object f32285p;

    /* JADX INFO: renamed from: q */
    public volatile InterfaceC7975q30.C5227a<?> f32286q;

    /* JADX INFO: renamed from: r */
    public C4950mp f32287r;

    public C8320ur0(C0397Eq c0397Eq, RunnableC0482Fq runnableC0482Fq) {
        this.f32281d = c0397Eq;
        this.f32282e = runnableC0482Fq;
    }

    @Override // p000.InterfaceC5718vp
    /* JADX INFO: renamed from: a */
    public final boolean mo6227a() {
        Object obj = this.f32285p;
        if (obj != null) {
            this.f32285p = null;
            int i = C2018YT.f11368b;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            try {
                Object objM1611d = this.f32281d.m1611d(obj);
                C5030np c5030np = new C5030np(objM1611d, obj, this.f32281d.f2189i);
                InterfaceC1445RP interfaceC1445RP = this.f32286q.f29898a;
                C0397Eq<?> c0397Eq = this.f32281d;
                this.f32287r = new C4950mp(interfaceC1445RP, c0397Eq.f2194n);
                c0397Eq.f2188h.m2456a().mo738b(this.f32287r, c5030np);
                if (Log.isLoggable("SourceGenerator", 2)) {
                    Log.v("SourceGenerator", "Finished encoding source to cache, key: " + this.f32287r + ", data: " + obj + ", encoder: " + objM1611d + ", duration: " + C2018YT.m6452a(jElapsedRealtimeNanos));
                }
                this.f32286q.f29900c.mo1118e();
                this.f32284n = new C4865lp(Collections.singletonList(this.f32286q.f29898a), this.f32281d, this);
            } catch (Throwable th) {
                this.f32286q.f29900c.mo1118e();
                throw th;
            }
        }
        C4865lp c4865lp = this.f32284n;
        if (c4865lp != null && c4865lp.mo6227a()) {
            return true;
        }
        this.f32284n = null;
        this.f32286q = null;
        boolean z = false;
        while (!z && this.f32283k < this.f32281d.m1609b().size()) {
            ArrayList arrayListM1609b = this.f32281d.m1609b();
            int i2 = this.f32283k;
            this.f32283k = i2 + 1;
            this.f32286q = (InterfaceC7975q30.C5227a) arrayListM1609b.get(i2);
            if (this.f32286q != null && (this.f32281d.f2196p.mo3932c(this.f32286q.f29900c.mo1117d()) || this.f32281d.m1610c(this.f32286q.f29900c.mo1115a()) != null)) {
                this.f32286q.f29900c.mo1119f(this.f32281d.f2195o, new C8248tr0(this, this.f32286q));
                z = true;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC5718vp.a
    /* JADX INFO: renamed from: c */
    public final void mo1925c(InterfaceC1445RP interfaceC1445RP, Object obj, InterfaceC5636up<?> interfaceC5636up, EnumC0570Gp enumC0570Gp, InterfaceC1445RP interfaceC1445RP2) {
        this.f32282e.mo1925c(interfaceC1445RP, obj, interfaceC5636up, this.f32286q.f29900c.mo1117d(), interfaceC1445RP);
    }

    @Override // p000.InterfaceC5718vp
    public final void cancel() {
        InterfaceC7975q30.C5227a<?> c5227a = this.f32286q;
        if (c5227a != null) {
            c5227a.f29900c.cancel();
        }
    }

    @Override // p000.InterfaceC5718vp.a
    /* JADX INFO: renamed from: d */
    public final void mo1926d(InterfaceC1445RP interfaceC1445RP, Exception exc, InterfaceC5636up<?> interfaceC5636up, EnumC0570Gp enumC0570Gp) {
        this.f32282e.mo1926d(interfaceC1445RP, exc, interfaceC5636up, this.f32286q.f29900c.mo1117d());
    }
}
