package p000;

import android.os.RemoteException;
import com.google.android.gms.cast.ApplicationMetadata;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A21 extends C5450sf.c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5272qg f11a;

    public /* synthetic */ A21(C5272qg c5272qg) {
        this.f11a = c5272qg;
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: a */
    public final void mo23a(int i) {
        Iterator it = new HashSet(this.f11a.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo23a(i);
        }
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: b */
    public final void mo24b(int i) {
        C5272qg c5272qg = this.f11a;
        C5272qg.m14489n(c5272qg, i);
        QL0 ql0 = c5272qg.f9009a;
        if (ql0 != null) {
            try {
                ql0.mo1772S0(i);
            } catch (RemoteException e) {
                AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "notifySessionEnded", QL0.class.getSimpleName());
            }
        }
        c5272qg.m14497q();
        Iterator it = new HashSet(c5272qg.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo24b(i);
        }
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: c */
    public final void mo25c(ApplicationMetadata applicationMetadata) {
        Iterator it = new HashSet(this.f11a.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo25c(applicationMetadata);
        }
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: d */
    public final void mo26d() {
        Iterator it = new HashSet(this.f11a.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo26d();
        }
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: f */
    public final void mo27f(int i) {
        Iterator it = new HashSet(this.f11a.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo27f(i);
        }
    }

    @Override // p000.C5450sf.c
    /* JADX INFO: renamed from: g */
    public final void mo28g() {
        Iterator it = new HashSet(this.f11a.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo28g();
        }
    }
}
