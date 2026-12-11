package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: renamed from: Ky0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6411Ky0 {

    /* JADX INFO: renamed from: Ky0$a */
    public class C0919a implements InterfaceC8231ta0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f5196d;

        public C0919a(String str) {
            this.f5196d = str;
        }

        @Override // p000.InterfaceC8231ta0
        /* JADX INFO: renamed from: c */
        public final void mo739c(Map map) {
            map.put("entryType", this.f5196d);
        }
    }

    /* JADX INFO: renamed from: Ky0$b */
    public class C0920b implements InterfaceC8231ta0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f5197d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f5198e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ String f5199k;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ int f5200n;

        /* JADX INFO: renamed from: p */
        public final /* synthetic */ int f5201p;

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ int f5202q;

        /* JADX INFO: renamed from: r */
        public final /* synthetic */ String f5203r;

        public C0920b(String str, String str2, String str3, int i, int i2, int i3, String str4) {
            this.f5197d = str;
            this.f5198e = str2;
            this.f5199k = str3;
            this.f5200n = i;
            this.f5201p = i2;
            this.f5202q = i3;
            this.f5203r = str4;
        }

        @Override // p000.InterfaceC8231ta0
        /* JADX INFO: renamed from: c */
        public final void mo739c(Map map) {
            map.put("resultType", this.f5197d);
            map.put("transferTime", this.f5198e);
            map.put("mediaSize", this.f5199k);
            map.put("mediaCount", Integer.valueOf(this.f5200n));
            map.put("errorCount", Integer.valueOf(this.f5201p));
            map.put("cancelCount", Integer.valueOf(this.f5202q));
            String str = this.f5203r;
            if (str != null) {
                map.put("from", str);
            }
            if (C6411Ky0.m3229a()) {
                map.put("isPc", 2);
            } else {
                map.put("isPc", 0);
            }
        }
    }

    /* JADX INFO: renamed from: Ky0$c */
    public class C0921c implements InterfaceC8231ta0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f5204d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f5205e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ String f5206k;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ int f5207n;

        /* JADX INFO: renamed from: p */
        public final /* synthetic */ int f5208p;

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ int f5209q;

        public C0921c(String str, String str2, String str3, int i, int i2, int i3) {
            this.f5204d = str;
            this.f5205e = str2;
            this.f5206k = str3;
            this.f5207n = i;
            this.f5208p = i2;
            this.f5209q = i3;
        }

        @Override // p000.InterfaceC8231ta0
        /* JADX INFO: renamed from: c */
        public final void mo739c(Map map) {
            map.put("resultType", this.f5204d);
            map.put("transferTime", this.f5205e);
            map.put("mediaSize", this.f5206k);
            map.put("mediaCount", Integer.valueOf(this.f5207n));
            map.put("errorCount", Integer.valueOf(this.f5208p));
            map.put("cancelCount", Integer.valueOf(this.f5209q));
            if (C6411Ky0.m3229a()) {
                map.put("isPc", 2);
            } else {
                map.put("isPc", 1);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m3229a() {
        String str = (String) HF0.m2310d().f3417B.get("browserAgent");
        return !TextUtils.isEmpty(str) && str.contains("iPhone");
    }

    /* JADX INFO: renamed from: b */
    public static void m3230b(String str) {
        if (TextUtils.isEmpty(str)) {
            int i = C8284uH0.f31979a;
        } else {
            C7239fy0.m12698f("shareAction", C6874ay0.f16084b, new C0919a(str));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3231c(final String str) {
        C7239fy0.m12698f("shareQRShownFailed", C6874ay0.f16084b, new InterfaceC8231ta0() { // from class: Jy0
            @Override // p000.InterfaceC8231ta0
            /* JADX INFO: renamed from: c */
            public final void mo739c(Map map) {
                map.put("cause", str);
            }
        });
    }

    /* JADX INFO: renamed from: d */
    public static void m3232d(String str, String str2, String str3, int i, int i2, int i3, String str4) {
        C7239fy0.m12698f("shareTransferFinished", C6874ay0.f16084b, new C0920b(str, str2, str3, i, i2, i3, str4));
    }

    /* JADX INFO: renamed from: e */
    public static void m3233e(String str, String str2, String str3, int i, int i2, int i3) {
        C7239fy0.m12698f("shareTransferFinished", C6874ay0.f16084b, new C0921c(str, str2, str3, i, i2, i3));
    }
}
