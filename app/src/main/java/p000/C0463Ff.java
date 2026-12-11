package p000;

import android.os.Handler;
import android.text.TextUtils;
import com.mxtech.cast.bean.CastConversionStatusBean;
import java.io.File;

/* JADX INFO: renamed from: Ff */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0463Ff {

    /* JADX INFO: renamed from: h */
    public static final Object f2659h = new C6329Hu0(new C5955yf(0));

    /* JADX INFO: renamed from: a */
    public CastConversionStatusBean f2660a;

    /* JADX INFO: renamed from: b */
    public boolean f2661b;

    /* JADX INFO: renamed from: g */
    public int f2666g;

    /* JADX INFO: renamed from: c */
    public final C6329Hu0 f2662c = new C6329Hu0(new C6032zf(0));

    /* JADX INFO: renamed from: d */
    public final C6329Hu0 f2663d = new C6329Hu0(new C0053Af(0, this));

    /* JADX INFO: renamed from: f */
    public final C6329Hu0 f2665f = new C6329Hu0(new C0138Bf(0));

    /* JADX INFO: renamed from: e */
    public b f2664e = new b("", new a());

    /* JADX INFO: renamed from: Ff$a */
    public static final class a implements InterfaceC6041zm {
        @Override // p000.InterfaceC6041zm
        /* JADX INFO: renamed from: a */
        public final void mo1889a(int i) {
        }
    }

    /* JADX INFO: renamed from: Ff$b */
    public final class b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final String f2667d;

        /* JADX INFO: renamed from: e */
        public int f2668e = 0;

        /* JADX INFO: renamed from: k */
        public final InterfaceC6041zm f2669k;

        public b(String str, InterfaceC6041zm interfaceC6041zm) {
            this.f2667d = str;
            this.f2669k = interfaceC6041zm;
        }

        @Override // java.lang.Runnable
        public final void run() throws InterruptedException {
            boolean zExists = new File(this.f2667d).exists();
            int i = C8284uH0.f31979a;
            C0463Ff c0463Ff = C0463Ff.this;
            if (zExists) {
                c0463Ff.m1887b().post(new RunnableC0556Gf(0, this));
                return;
            }
            Thread.sleep(200L);
            c0463Ff.f2664e.f2668e++;
            if (this.f2668e < 20) {
                ((Handler) c0463Ff.f2663d.getValue()).postDelayed(c0463Ff.f2664e, 200L);
            } else {
                c0463Ff.m1887b().post(new RunnableC2067Z4(2, this));
            }
        }
    }

    public C0463Ff() {
        new RunnableC0208Cf(0, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m1886a(String str) {
        CastConversionStatusBean castConversionStatusBean;
        String path;
        if (TextUtils.isEmpty(str) || !str.endsWith("mpd") || (castConversionStatusBean = this.f2660a) == null) {
            return;
        }
        String path2 = castConversionStatusBean.getPath();
        String strSubstring = null;
        Integer numValueOf = path2 != null ? Integer.valueOf(C8466wt0.m15837J(6, path2, "convert")) : null;
        int iM15837J = C8466wt0.m15837J(6, str, "convert");
        if (numValueOf.intValue() <= 0 || iM15837J <= 0) {
            return;
        }
        CastConversionStatusBean castConversionStatusBean2 = this.f2660a;
        if (castConversionStatusBean2 != null && (path = castConversionStatusBean2.getPath()) != null) {
            strSubstring = path.substring(numValueOf.intValue());
        }
        if (TextUtils.equals(strSubstring, str.substring(iM15837J))) {
            m1888c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final Handler m1887b() {
        return (Handler) this.f2665f.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m1888c() {
        m1887b().removeCallbacks(this.f2664e);
        boolean z = true | false;
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC0285Df(0, this));
    }
}
