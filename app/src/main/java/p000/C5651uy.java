package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.RemoteException;
import android.util.Log;
import com.mxtech.media.service.InterfaceC3567a;
import java.util.Locale;

/* JADX INFO: renamed from: uy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5651uy implements InterfaceC5762wK, InterfaceC5841xK {

    /* JADX INFO: renamed from: d */
    public final InterfaceC3567a f32324d;

    /* JADX INFO: renamed from: e */
    public long f32325e;

    /* JADX INFO: renamed from: k */
    public final int f32326k;

    /* JADX INFO: renamed from: n */
    public final boolean f32327n;

    /* JADX INFO: renamed from: uy$a */
    public class a implements InterfaceC5072oL {

        /* JADX INFO: renamed from: d */
        public final int f32328d;

        public a(int i) {
            this.f32328d = i;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: B */
        public final String mo1271B() {
            return m15484d(15);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: C */
        public final int mo10487C() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10646Y1(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: D */
        public final int mo10488D() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10659y(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: G */
        public final String mo1272G() {
            return m15484d(14);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: H */
        public final Locale[] mo10489H() {
            String strM15484d = m15484d(102);
            return (strM15484d == null || strM15484d.length() == 0 || "und".equalsIgnoreCase(strM15484d)) ? new Locale[0] : C0448FT.m1802e(strM15484d);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: K */
        public final String mo1275K() {
            return m15484d(2);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: N */
        public final String mo1276N() {
            return m15484d(16);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: O */
        public final int mo10490O() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10634I0(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: P */
        public final String mo1277P() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10641T(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return null;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: Q */
        public final String mo1278Q() {
            return m15484d(18);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: R */
        public final String mo1279R() {
            return m15484d(17);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: S */
        public final String mo1281S() {
            return m15484d(1);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: T */
        public final String mo1282T() {
            return C5651uy.m15481X(mo10489H());
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: U */
        public final long mo10491U() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10655s1(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0L;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            try {
                C5651uy c5651uy = C5651uy.this;
                boolean z = c5651uy.f32327n;
                int i = this.f32328d;
                return z ? c5651uy.f32324d.mo10658x0(i, c5651uy.f32325e) : c5651uy.f32324d.mo10630C(i, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: b */
        public final int mo10492b() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10650g2(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                int i = 4 & 0;
                return 0;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            try {
                C5651uy c5651uy = C5651uy.this;
                boolean z = c5651uy.f32327n;
                int i = this.f32328d;
                return z ? c5651uy.f32324d.mo10630C(i, c5651uy.f32325e) : c5651uy.f32324d.mo10658x0(i, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5762wK
        public final void close() {
        }

        /* JADX INFO: renamed from: d */
        public final String m15484d(int i) {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10640S1(c5651uy.f32325e, this.f32328d, i, C0448FT.m1799b());
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return null;
            }
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return C5651uy.this.duration();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: e */
        public final String mo1287e() {
            return m15484d(13);
        }

        @Override // p000.InterfaceC5072oL
        public final int frameTime() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10635J0(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: g */
        public final String mo10493g() {
            try {
                C5651uy c5651uy = C5651uy.this;
                return c5651uy.f32324d.mo10651h0(this.f32328d, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return null;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: h */
        public final int mo1289h() {
            try {
                C5651uy c5651uy = C5651uy.this;
                boolean z = c5651uy.f32327n;
                int i = this.f32328d;
                return z ? c5651uy.f32324d.mo10649e0(i, c5651uy.f32325e) : c5651uy.f32324d.mo10636J1(i, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5072oL
        public final boolean isValid() {
            return true;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: o */
        public final String mo1295o() {
            return m15484d(5);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: p */
        public final int mo1296p() {
            try {
                C5651uy c5651uy = C5651uy.this;
                boolean z = c5651uy.f32327n;
                int i = this.f32328d;
                return z ? c5651uy.f32324d.mo10636J1(i, c5651uy.f32325e) : c5651uy.f32324d.mo10649e0(i, c5651uy.f32325e);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
                return 0;
            }
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: q */
        public final String mo1297q() {
            return m15484d(12);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: r */
        public final String mo1298r() {
            return m15484d(103);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: s */
        public final String mo1299s() {
            return m15484d(7);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: v */
        public final String mo1300v() {
            return m15484d(6);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: y */
        public final String mo1301y() {
            return m15484d(4);
        }
    }

    public C5651uy(InterfaceC3567a interfaceC3567a, String str, boolean z) throws Exception {
        this.f32324d = interfaceC3567a;
        long jMo10660z0 = interfaceC3567a.mo10660z0(str, z);
        this.f32325e = jMo10660z0;
        if (jMo10660z0 == 0) {
            throw new Exception();
        }
        int iMo10645Y = interfaceC3567a.mo10645Y(jMo10660z0);
        this.f32326k = iMo10645Y;
        this.f32327n = iMo10645Y == 90 || iMo10645Y == 270;
    }

    /* JADX INFO: renamed from: X */
    public static String m15481X(Locale[] localeArr) {
        StringBuilder sb = new StringBuilder();
        for (Locale locale : localeArr) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(locale.getDisplayName());
        }
        return sb.toString();
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: B */
    public final String mo1271B() {
        return m15483W(15);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: G */
    public final String mo1272G() {
        return m15483W(14);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: H */
    public final Locale[] mo10489H() {
        String strM15483W = m15483W(102);
        if (strM15483W != null && strM15483W.length() != 0 && !"und".equalsIgnoreCase(strM15483W)) {
            return C0448FT.m1802e(strM15483W);
        }
        return new Locale[0];
    }

    @Override // p000.InterfaceC5841xK
    /* JADX INFO: renamed from: I */
    public final InterfaceC5072oL mo10463I(int i) {
        return new a(i);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: K */
    public final String mo1275K() {
        return m15483W(2);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: N */
    public final String mo1276N() {
        return m15483W(16);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: P */
    public final String mo1277P() {
        try {
            return this.f32324d.mo10652o0(1, this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return null;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: Q */
    public final String mo1278Q() {
        return m15483W(18);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: R */
    public final String mo1279R() {
        return m15483W(17);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: S */
    public final String mo1281S() {
        return m15483W(1);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: T */
    public final String mo1282T() {
        return m15481X(mo10489H());
    }

    /* JADX INFO: renamed from: V */
    public final Bitmap m15482V(int i, int i2) {
        int i3;
        try {
            if (this.f32327n) {
                i2 = i;
                i = i2;
            }
            Bitmap bitmapMo10639P0 = this.f32324d.mo10639P0(this.f32325e, i, i2, 5, true);
            if (bitmapMo10639P0 != null && (i3 = this.f32326k) != 0) {
                Matrix matrix = new Matrix();
                matrix.setRotate(i3);
                int i4 = 6 & 0;
                bitmapMo10639P0 = Bitmap.createBitmap(bitmapMo10639P0, 0, 0, i, i2, matrix, false);
            }
            return bitmapMo10639P0;
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            int i5 = 0 >> 0;
            return null;
        }
    }

    /* JADX INFO: renamed from: W */
    public final String m15483W(int i) {
        try {
            return this.f32324d.mo10648c2(this.f32325e, i, C0448FT.m1799b());
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return null;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: a */
    public final int mo1284a() {
        try {
            boolean z = this.f32327n;
            InterfaceC3567a interfaceC3567a = this.f32324d;
            return z ? interfaceC3567a.mo10642T1(this.f32325e) : interfaceC3567a.mo10657w1(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: c */
    public final int mo1285c() {
        try {
            boolean z = this.f32327n;
            InterfaceC3567a interfaceC3567a = this.f32324d;
            return z ? interfaceC3567a.mo10657w1(this.f32325e) : interfaceC3567a.mo10642T1(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5762wK
    public final void close() {
        long j = this.f32325e;
        if (j != 0) {
            try {
                this.f32324d.mo10654q1(j);
            } catch (RemoteException e) {
                Log.e("MX", "", e);
            }
            this.f32325e = 0L;
        }
    }

    @Override // p000.InterfaceC5762wK
    public final int duration() {
        try {
            return this.f32324d.mo10633F0(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: e */
    public final String mo1287e() {
        return m15483W(13);
    }

    public final void finalize() throws Throwable {
        close();
        super.finalize();
    }

    @Override // p000.InterfaceC5841xK
    public final int frameTime() {
        try {
            return this.f32324d.mo10638N0(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5841xK
    public final int getStreamCount() {
        try {
            return this.f32324d.mo10632D1(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5841xK
    public final int[] getStreamTypes() {
        try {
            return this.f32324d.mo10644W0(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return new int[0];
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: h */
    public final int mo1289h() {
        try {
            boolean z = this.f32327n;
            InterfaceC3567a interfaceC3567a = this.f32324d;
            return z ? interfaceC3567a.mo10631D0(this.f32325e) : interfaceC3567a.mo10643V(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5841xK
    public final boolean hasEmbeddedSubtitle() {
        try {
            return this.f32324d.mo10653o2(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return false;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: o */
    public final String mo1295o() {
        return m15483W(5);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: p */
    public final int mo1296p() {
        try {
            boolean z = this.f32327n;
            InterfaceC3567a interfaceC3567a = this.f32324d;
            return z ? interfaceC3567a.mo10643V(this.f32325e) : interfaceC3567a.mo10631D0(this.f32325e);
        } catch (RemoteException e) {
            Log.e("MX", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: q */
    public final String mo1297q() {
        return m15483W(12);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: r */
    public final String mo1298r() {
        return m15483W(103);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: s */
    public final String mo1299s() {
        return m15483W(7);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: v */
    public final String mo1300v() {
        return m15483W(6);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: y */
    public final String mo1301y() {
        return m15483W(4);
    }
}
