package p000;

import android.graphics.Bitmap;
import java.util.Map;

/* JADX INFO: renamed from: bu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC2854bu implements Runnable {

    /* JADX INFO: renamed from: d */
    public final Bitmap f16523d;

    /* JADX INFO: renamed from: e */
    public final String f16524e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC1046ML f16525k;

    /* JADX INFO: renamed from: n */
    public final String f16526n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC5698vc f16527p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC2815bM f16528q;

    /* JADX INFO: renamed from: r */
    public final C1934XL f16529r;

    /* JADX INFO: renamed from: t */
    public final EnumC4552iS f16530t;

    public RunnableC2854bu(Bitmap bitmap, C2168aM c2168aM, C1934XL c1934xl, EnumC4552iS enumC4552iS) {
        this.f16523d = bitmap;
        this.f16524e = c2168aM.f12140a;
        this.f16525k = c2168aM.f12142c;
        this.f16526n = c2168aM.f12141b;
        this.f16527p = c2168aM.f12144e.f24320m;
        this.f16528q = c2168aM.f12145f;
        this.f16529r = c1934xl;
        this.f16530t = enumC4552iS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC1046ML interfaceC1046ML = this.f16525k;
        boolean zMo3578c = interfaceC1046ML.mo3578c();
        InterfaceC2815bM interfaceC2815bM = this.f16528q;
        String str = this.f16524e;
        if (zMo3578c) {
            interfaceC1046ML.mo3577b();
            interfaceC2815bM.mo4286d(str);
            return;
        }
        C1934XL c1934xl = this.f16529r;
        c1934xl.getClass();
        Integer numValueOf = Integer.valueOf(interfaceC1046ML.getId());
        Map<Integer, String> map = c1934xl.f10876e;
        if (!this.f16526n.equals(map.get(numValueOf))) {
            interfaceC1046ML.mo3577b();
            interfaceC2815bM.mo4286d(str);
            return;
        }
        EnumC4552iS enumC4552iS = this.f16530t;
        Bitmap bitmap = this.f16523d;
        this.f16527p.mo9285e(bitmap, interfaceC1046ML, enumC4552iS);
        map.remove(Integer.valueOf(interfaceC1046ML.getId()));
        interfaceC1046ML.mo3577b();
        interfaceC2815bM.mo4285c(bitmap, str);
    }
}
