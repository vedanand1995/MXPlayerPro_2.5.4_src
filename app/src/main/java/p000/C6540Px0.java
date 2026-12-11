package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: renamed from: Px0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6540Px0 {

    /* JADX INFO: renamed from: a */
    public InterfaceC6430Lr0 f7316a;

    /* JADX INFO: renamed from: b */
    public int f7317b;

    /* JADX INFO: renamed from: c */
    public int f7318c;

    /* JADX INFO: renamed from: d */
    public boolean f7319d;

    /* JADX INFO: renamed from: e */
    public int f7320e = -1;

    /* JADX INFO: renamed from: f */
    public final C6329Hu0 f7321f = new C6329Hu0(new C0552Gb(2));

    /* JADX INFO: renamed from: g */
    public final C6514Ox0 f7322g = new InterfaceC6508Or0() { // from class: Ox0
        @Override // p000.InterfaceC8105rs0
        /* JADX INFO: renamed from: a */
        public final void mo4139a(AbstractC6482Nr0 abstractC6482Nr0) {
            AbstractC6482Nr0 abstractC6482Nr1 = abstractC6482Nr0;
            C6540Px0 c6540Px0 = this.f6900a;
            if (c6540Px0.f7318c == abstractC6482Nr1.mo3919g()) {
                if (abstractC6482Nr1.mo3920h() == 7) {
                    c6540Px0.f7318c = 0;
                    new Handler(Looper.getMainLooper()).post(new RunnableC0786Jf(5, c6540Px0));
                }
            } else if (c6540Px0.f7317b == abstractC6482Nr1.mo3919g()) {
                int iMo3920h = abstractC6482Nr1.mo3920h();
                if (iMo3920h != 2) {
                    if (iMo3920h == 5) {
                        c6540Px0.m4386b();
                    } else if (iMo3920h == 6) {
                        c6540Px0.m4385a(abstractC6482Nr1.mo3915c());
                    }
                } else if (abstractC6482Nr1.mo3914a() > 0) {
                    int iMo3914a = (int) ((abstractC6482Nr1.mo3914a() / abstractC6482Nr1.mo3921i()) * ((double) 100));
                    c6540Px0.f7320e = iMo3914a;
                    C2135Zw.m6800b(new C6410Kx0(1, iMo3914a, 4, 0));
                }
            }
        }
    };

    /* JADX INFO: renamed from: Px0$a */
    public static final class C1339a {

        /* JADX INFO: renamed from: a */
        public static final C6540Px0 f7323a = new C6540Px0();
    }

    /* JADX INFO: renamed from: a */
    public final void m4385a(int i) {
        int i2;
        InterfaceC6430Lr0 interfaceC6430Lr0 = this.f7316a;
        if (interfaceC6430Lr0 != null) {
            interfaceC6430Lr0.mo133c(this.f7322g);
        }
        this.f7317b = 0;
        int i3 = 1 ^ (-1);
        this.f7320e = -1;
        this.f7318c = 0;
        this.f7319d = false;
        if (i == -6) {
            C6874ay0.m9010c("torrent", "torrent", "networkerror");
            i2 = 2131888171;
        } else {
            C6874ay0.m9010c("torrent", "torrent", String.valueOf(i));
            i2 = 2131888170;
        }
        C2135Zw.m6800b(new C6410Kx0(2, -1, i2));
    }

    /* JADX INFO: renamed from: b */
    public final void m4386b() {
        boolean z;
        InterfaceC6430Lr0 interfaceC6430Lr0 = this.f7316a;
        if (interfaceC6430Lr0 != null) {
            interfaceC6430Lr0.mo133c(this.f7322g);
        }
        this.f7317b = 0;
        this.f7320e = -1;
        this.f7318c = 0;
        this.f7319d = false;
        try {
            Class.forName("com.mxtech.torrent.TorrentModule");
            z = true;
        } catch (Exception unused) {
            z = false;
        }
        C1459Rd.f7906P = z;
        if (z) {
            SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5217o("com.mxtech.torrent.R2");
        }
        C2135Zw.m6800b(new C6410Kx0(0, 0, 6, 0));
        C7088dt0 c7088dt0 = new C7088dt0("bundleDownloaded", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C6874ay0.m9009b(map, "source", "torrent");
        C6874ay0.m9009b(map, "type", "torrent");
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: c */
    public final void m4387c() {
        this.f7317b = 0;
        this.f7320e = -1;
        if (this.f7318c != 0) {
            return;
        }
        this.f7316a.mo136f((C6456Mr0) this.f7321f.getValue()).mo13935f(new C0743J3(new C0695IX(2, this))).mo13933d(new C0835K3(this));
        C7088dt0 c7088dt0 = new C7088dt0("bundleDownloadClicked", C6874ay0.f16084b);
        C6874ay0.m9009b(c7088dt0.f24306b, "type", "torrent");
        C7239fy0.m12696d(c7088dt0);
    }
}
