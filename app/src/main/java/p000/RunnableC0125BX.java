package p000;

import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.mxtech.videoplayer.list.MediaListFragment;

/* JADX INFO: renamed from: BX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC0125BX implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f683d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f684e;

    public /* synthetic */ RunnableC0125BX(int i, Object obj) {
        this.f683d = i;
        this.f684e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U30 u30 = null;
        Object obj = this.f684e;
        switch (this.f683d) {
            case 0:
                MediaListFragment mediaListFragment = (MediaListFragment) obj;
                mediaListFragment.f21671D.setText(mediaListFragment.f21707r.mo5414j(0));
                return;
            case 1:
                try {
                    C2094ZS c2094zs = (C2094ZS) obj;
                    try {
                        U30.m5257j();
                        u30 = U30.f9142k;
                        u30.m5259a();
                        if (C0761JG.m2838c(c2094zs)) {
                            u30.m5274r();
                        }
                    } catch (SQLiteException unused) {
                        if (u30 != null) {
                        }
                        C2135Zw.m6800b(new C6811a40());
                        return;
                    } catch (Throwable th) {
                        if (u30 != null) {
                            u30.m5264g();
                        }
                        throw th;
                    }
                    u30.m5264g();
                    C2135Zw.m6800b(new C6811a40());
                } catch (Exception e) {
                    C7239fy0.m12695c(e);
                }
                return;
            case 2:
                ((BinderC8357vI0) obj).f32465r.m12343b(new ConnectionResult(4));
                return;
            case 3:
                C7348hO0 c7348hO0 = (C7348hO0) obj;
                Object[] objArr = {Integer.valueOf(c7348hO0.f25833d)};
                C2908cU c2908cU = C7348hO0.f25829h;
                Log.i(c2908cU.f16822a, c2908cU.m9449d("transfer with type = %d has timed out", objArr));
                c7348hO0.m12985b(101);
                return;
            default:
                J01 j01 = (J01) obj;
                C0994Ln c0994Ln = j01.f4308k;
                ((R01) c0994Ln.f5601e).mo4688z();
                R01 r01 = (R01) c0994Ln.f5601e;
                C7354hU0 c7354hU0 = ((BW0) r01.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25859C.m6968a("Application going to the background");
                BW0 bw0 = (BW0) r01.f32391e;
                C7647lV0 c7647lV0 = bw0.f679t;
                BW0.m577h(c7647lV0);
                c7647lV0.f27722G.m5704a(true);
                if (!bw0.f678r.m14742I()) {
                    N01 n01 = r01.f7742q;
                    n01.f6115c.m13830a();
                    n01.m3704a(false, false, j01.f4307e);
                }
                ((InterfaceC7548k71) C7475j71.f26607e.f26608d.zza()).getClass();
                boolean zM14741H = bw0.f678r.m14741H(null, C8152sT0.f31062v0);
                long j = j01.f4306d;
                if (zM14741H) {
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25858B.m6969b("Application backgrounded at: timestamp_millis", Long.valueOf(j));
                } else {
                    C6994cZ0 c6994cZ0 = bw0.f654E;
                    BW0.m578i(c6994cZ0);
                    c6994cZ0.m9488H(j, new Bundle(), "auto", "_ab");
                }
                return;
        }
    }
}
