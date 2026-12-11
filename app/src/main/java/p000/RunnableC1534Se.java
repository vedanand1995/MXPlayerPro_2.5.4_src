package p000;

import android.graphics.Typeface;
import androidx.recyclerview.widget.C2652j;
import com.google.android.gms.measurement.internal.zzq;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: Se */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC1534Se implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8471d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8472e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8473k;

    public RunnableC1534Se(C6282Fz0.C0494a c0494a, Typeface typeface) {
        this.f8471d = 0;
        this.f8472e = c0494a;
        this.f8473k = typeface;
    }

    public /* synthetic */ RunnableC1534Se(Object obj, int i, Object obj2) {
        this.f8471d = i;
        this.f8473k = obj;
        this.f8472e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8471d) {
            case 0:
                C7517jk0.AbstractC4703e abstractC4703e = ((C6282Fz0.C0494a) this.f8472e).f2849L;
                if (abstractC4703e != null) {
                    abstractC4703e.mo4784c((Typeface) this.f8473k);
                    return;
                }
                return;
            case 1:
                C5880xu c5880xu = (C5880xu) this.f8473k;
                c5880xu.f33410n.set(false);
                c5880xu.f33411p.m9107I1((ArrayList) this.f8472e);
                return;
            case 2:
                C1934XL c1934xl = (C1934XL) this.f8473k;
                AbstractC4390gb abstractC4390gb = c1934xl.f10872a.f10370j;
                RunnableC2093ZR runnableC2093ZR = (RunnableC2093ZR) this.f8472e;
                File file = abstractC4390gb.get(runnableC2093ZR.f11756x);
                boolean z = file != null && file.exists();
                C1841WL c1841wl = c1934xl.f10872a;
                boolean z2 = c1841wl.f10364d;
                EnumC6263Fg0 enumC6263Fg0 = c1841wl.f10368h;
                int i = c1841wl.f10367g;
                int i2 = c1841wl.f10366f;
                if (!z2 && c1934xl.f10873b.isShutdown()) {
                    c1934xl.f10873b = C1475Rq.m4771a(i2, i, enumC6263Fg0);
                }
                if (!c1841wl.f10365e && c1934xl.f10874c.isShutdown()) {
                    c1934xl.f10874c = C1475Rq.m4771a(i2, i, enumC6263Fg0);
                }
                if (z) {
                    c1934xl.f10874c.execute(runnableC2093ZR);
                } else {
                    c1934xl.f10873b.execute(runnableC2093ZR);
                }
                return;
            case 3:
                C7951pi0 c7951pi0 = (C7951pi0) this.f8473k;
                if (!c7951pi0.f29720x) {
                    ViewOnClickListenerC7486jG0 viewOnClickListenerC7486jG0 = c7951pi0.f29715n;
                    ArrayList arrayList = (ArrayList) this.f8472e;
                    viewOnClickListenerC7486jG0.getClass();
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    if (arrayList.isEmpty()) {
                        C0836K4.m3044b(viewOnClickListenerC7486jG0.f26668q);
                    } else {
                        if (arrayList2.size() == 1) {
                            arrayList2.get(0);
                        }
                        C0836K4.m3043a(viewOnClickListenerC7486jG0.f26668q);
                    }
                    C7413iG0 c7413iG0 = viewOnClickListenerC7486jG0.f26665k;
                    if (DN0.m1267u(c7413iG0.f6527c)) {
                        c7413iG0.f6527c = arrayList2;
                        c7413iG0.m8565e();
                    } else {
                        ArrayList arrayList3 = new ArrayList(c7413iG0.f6527c);
                        c7413iG0.f6527c = arrayList2;
                        C2652j.m8766a(new UF0(arrayList3, arrayList2)).m8769b(c7413iG0);
                    }
                }
                return;
            case 4:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this.f8473k;
                binderC7868oX0.f29077d.m2228a();
                binderC7868oX0.f29077d.m2239q((zzq) this.f8472e);
                return;
            default:
                synchronized (((D31) this.f8473k).f1446e) {
                    try {
                        G80 g80 = ((D31) this.f8473k).f1447k;
                        if (g80 != null) {
                            g80.mo2032c(((AbstractC7892ov0) this.f8472e).mo13940k());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
