package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N31 extends C8060r91 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ J51 f6156a;

    public N31(J51 j51) {
        this.f6156a = j51;
    }

    @Override // p000.C8060r91
    /* JADX INFO: renamed from: a */
    public final void mo3754a(ArrayList arrayList) {
        J51 j51 = this.f6156a;
        synchronized (j51) {
            try {
                if (j51.f4409m != 2) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    j51.m2766b((C8041r00.C5306g) it.next());
                }
                if (j51.f4405i < 0) {
                    j51.f4405i = j51.m2765a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.C8060r91
    /* JADX INFO: renamed from: b */
    public final void mo3755b(C8041r00.C5306g c5306g) {
        J51 j51 = this.f6156a;
        synchronized (j51) {
            try {
                if (j51.f4409m == 1) {
                    j51.f4397a.m3173a(j51.m2767c(null), 353);
                    return;
                }
                j51.f4409m = 4;
                P21 p21M4630n = R21.m4630n();
                String str = j51.f4402f;
                p21M4630n.m12753c();
                R21.m4632q((R21) p21M4630n.f25384e, str);
                long j = j51.f4403g;
                p21M4630n.m12753c();
                R21.m4633r((R21) p21M4630n.f25384e, j);
                long j2 = j51.f4404h;
                p21M4630n.m12753c();
                R21.m4639x((R21) p21M4630n.f25384e, j2);
                long j3 = j51.f4405i;
                p21M4630n.m12753c();
                R21.m4634s((R21) p21M4630n.f25384e, j3);
                int i = j51.f4406j;
                p21M4630n.m12753c();
                R21.m4636u((R21) p21M4630n.f25384e, i);
                long jM2765a = j51.m2765a();
                p21M4630n.m12753c();
                R21.m4640y((R21) p21M4630n.f25384e, jM2765a);
                ArrayList arrayList = new ArrayList();
                for (F41 f41 : j51.f4400d.values()) {
                    L21 l21M3746n = N21.m3746n();
                    String str2 = f41.f2341a;
                    l21M3746n.m12753c();
                    N21.m3748q((N21) l21M3746n.f25384e, str2);
                    long j4 = f41.f2342b;
                    l21M3746n.m12753c();
                    N21.m3749r((N21) l21M3746n.f25384e, j4);
                    arrayList.add((N21) l21M3746n.m12751a());
                }
                p21M4630n.m12753c();
                R21.m4635t((R21) p21M4630n.f25384e, arrayList);
                if (c5306g != null) {
                    String str3 = j51.m2766b(c5306g).f2341a;
                    p21M4630n.m12753c();
                    R21.m4638w((R21) p21M4630n.f25384e, str3);
                }
                J21 j21M2767c = j51.m2767c(p21M4630n);
                j51.m2768d();
                J51.f4394n.m9447b("logging ClientDiscoverySessionSummary. Device Count: " + j51.f4400d.size(), new Object[0]);
                j51.f4397a.m3173a(j21M2767c, 353);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.C8060r91
    /* JADX INFO: renamed from: c */
    public final void mo3756c() {
        J51 j51 = this.f6156a;
        synchronized (j51) {
            try {
                j51.m2768d();
                j51.f4402f = UUID.randomUUID().toString();
                j51.f4403g = j51.m2765a();
                j51.f4406j = 1;
                j51.f4409m = 2;
                P21 p21M4630n = R21.m4630n();
                String str = j51.f4402f;
                p21M4630n.m12753c();
                R21.m4632q((R21) p21M4630n.f25384e, str);
                long j = j51.f4403g;
                p21M4630n.m12753c();
                R21.m4633r((R21) p21M4630n.f25384e, j);
                p21M4630n.m12753c();
                R21.m4636u((R21) p21M4630n.f25384e, 1);
                j51.f4397a.m3173a(j51.m2767c(p21M4630n), 351);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.C8060r91
    /* JADX INFO: renamed from: d */
    public final void mo3757d() {
        J51 j51 = this.f6156a;
        synchronized (j51) {
            try {
                if (j51.f4409m != 2) {
                    j51.f4397a.m3173a(j51.m2767c(null), 352);
                    return;
                }
                j51.f4404h = j51.m2765a();
                j51.f4409m = 3;
                P21 p21M4630n = R21.m4630n();
                String str = j51.f4402f;
                p21M4630n.m12753c();
                R21.m4632q((R21) p21M4630n.f25384e, str);
                long j = j51.f4404h;
                p21M4630n.m12753c();
                R21.m4639x((R21) p21M4630n.f25384e, j);
                j51.f4397a.m3173a(j51.m2767c(p21M4630n), 352);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
