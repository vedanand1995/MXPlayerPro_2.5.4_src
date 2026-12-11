package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.C3767l;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: OS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1221OS extends AbstractC2861c0 implements C3767l.c {

    /* JADX INFO: renamed from: A */
    public boolean f6723A;

    /* JADX INFO: renamed from: B */
    public final int[] f6724B;

    /* JADX INFO: renamed from: C */
    public boolean f6725C;

    /* JADX INFO: renamed from: k */
    public C3767l f6726k;

    /* JADX INFO: renamed from: n */
    public AbstractApplicationC4841lV f6727n;

    /* JADX INFO: renamed from: p */
    public final C5840xJ f6728p;

    /* JADX INFO: renamed from: q */
    public int f6729q;

    /* JADX INFO: renamed from: r */
    public final C7818nt0 f6730r;

    /* JADX INFO: renamed from: t */
    public Uri f6731t;

    /* JADX INFO: renamed from: x */
    public int f6732x;

    /* JADX INFO: renamed from: y */
    public C3593a f6733y;

    /* JADX INFO: renamed from: z */
    public C1320Pn f6734z;

    public C1221OS(C6467Nc0 c6467Nc0, C7614l40 c7614l40) {
        this.f16568d = c6467Nc0;
        this.f16569e = c7614l40;
        this.f6728p = new C5840xJ();
        this.f6724B = new int[]{-1, -1};
        this.f6727n = c6467Nc0.f6377k;
        this.f6730r = new C7818nt0(this);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E */
    public final void mo1954E(boolean z) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E1 */
    public final void mo1955E1(Uri uri, byte b, int i) {
        int i2 = C8284uH0.f31979a;
        this.f6731t = uri;
        C3767l c3767l = this.f6726k;
        C3767l.c cVar = c3767l.f21621t;
        if (cVar != this) {
            Objects.toString(cVar);
            return;
        }
        int i3 = c3767l.f21592X;
        if (i3 == 0) {
            try {
                c3767l.m11383A0(uri, b, 0, null);
            } catch (Exception unused) {
                return;
            }
        } else if (i3 != 1) {
            return;
        }
        this.f6726k.m11443p0(null, null, 0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F0 */
    public final void mo1956F0(LinkedList linkedList) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F1 */
    public final void mo1957F1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: G1 */
    public final void mo1958G1(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: H1 */
    public final void mo1959H1(byte b, byte b2, boolean z) {
        mo1955E1(this.f6731t, b2, 0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: J1 */
    public final void mo1960J1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: K */
    public final void mo1961K() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L */
    public final void mo1962L(RunnableC3563b runnableC3563b, int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L1 */
    public final void mo1963L1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: M0 */
    public final void mo1964M0(InterfaceC5167pL interfaceC5167pL) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O */
    public final void mo1965O(int i, int i2) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O0 */
    public final void mo1966O0(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: R0 */
    public final void mo1967R0(int i, int i2, int i3) {
        int i4;
        int i5 = C8284uH0.f31979a;
        C6467Nc0 c6467Nc0 = this.f16568d;
        switch (i) {
            case JSONParser.MODE_PERMISSIVE /* -1 */:
                i4 = 7;
                break;
            case 0:
            default:
                i4 = 0;
                break;
            case 1:
            case 2:
            case 3:
                i4 = 6;
                break;
            case 4:
                i4 = 2;
                break;
            case 5:
                i4 = 3;
                break;
            case 6:
                i4 = 10;
                break;
        }
        if (i4 == -1) {
            MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
            if (mediaSessionCompat != null && mediaSessionCompat.f12320b.m7048b() != null) {
                c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
            }
        } else {
            c6467Nc0.m3885g(i4);
        }
        C7818nt0 c7818nt0 = this.f6730r;
        if (i != -1) {
            boolean z = i != 4;
            if (z && c7818nt0.f28793a == 0) {
                c7818nt0.f28793a = SystemClock.elapsedRealtime();
            } else if (!z && c7818nt0.f28793a != 0) {
                c7818nt0.f28794b = (SystemClock.elapsedRealtime() - c7818nt0.f28793a) + c7818nt0.f28794b;
                c7818nt0.f28793a = 0L;
            } else if (c7818nt0.f28793a != 0 && i == 6) {
                c7818nt0.f28794b = (SystemClock.elapsedRealtime() - c7818nt0.f28793a) + c7818nt0.f28794b;
                c7818nt0.f28793a = 0L;
            }
            if (!z || i == 4 || i == 6) {
                c7818nt0.m13990a();
            }
        }
        if (i == -1) {
            c7818nt0.m13990a();
            m4051e();
            return;
        }
        if (i == 3) {
            if (m4050d() == 0) {
                m4051e();
                return;
            }
            this.f6726k.getClass();
            C3767l c3767l = this.f6726k;
            W00 w00 = c3767l.f21609l0;
            if (w00 != null) {
                c3767l.m11387D0(w00.f10183r, w00.f10184s);
            } else {
                c3767l.m11387D0(-1, -1);
            }
            C3767l c3767l2 = this.f6726k;
            this.f16568d.getClass();
            c3767l2.m11391F0(((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).f4614b.f919d);
            if (this.f6726k.f21573J >= C7687m40.m13773g().f27989e || (this.f6732x & 4) > 0) {
                MediaFile mediaFile = this.f6733y.m10727b().f11784y;
                C0326E2 c0326e2 = new C0326E2(this);
                W40.f10219a.getClass();
                ((C0275DV) C5256qV.m14465c()).execute(new RunnableC1806Vw(mediaFile, 2, c0326e2));
                return;
            }
            return;
        }
        if (i == 4) {
            C6467Nc0 c6467Nc1 = this.f16568d;
            c6467Nc1.f6382t.m3361a(2, new Object[0]);
            c6467Nc1.m3884f();
            return;
        }
        if (i == 5) {
            this.f16568d.m3883e(1);
            this.f16568d.m3884f();
            return;
        }
        if (i != 6) {
            return;
        }
        W40.m5840e(0, this.f6733y.m10727b().f11784y);
        C7614l40 c7614l40 = this.f16569e;
        c7614l40.f27519f = 0;
        if (c7614l40.m13629a()) {
            return;
        }
        c7614l40.f27515b.getClass();
        C6545Qc0 c6545Qc0 = (C6545Qc0) C7687m40.m13773g().f27986b.f6171e;
        int i6 = c6545Qc0.f7535b;
        if (i6 == 0) {
            i6 = c6545Qc0.f7534a;
        }
        if ((i6 & 2) == 0) {
            c7614l40.m13631c();
            return;
        }
        if (c7614l40.f27516c == null) {
            c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
        }
        C0394Eo c0394Eo = c7614l40.f27516c;
        c0394Eo.getClass();
        c0394Eo.f25697c = 2;
        c0394Eo.m12925c(1);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: S0 */
    public final int mo1968S0(int i) {
        return 0;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: Z */
    public final void mo1969Z(W00 w00, List list) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a */
    public final void mo1970a() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a1 */
    public final void mo1971a1(boolean z) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: b */
    public final void mo1972b(int i) {
        this.f16568d.getClass();
        int[] iArr = ((C6545Qc0) C7687m40.m13773g().f27986b.f6171e).f7536c;
        int[] iArr2 = this.f6724B;
        if (!Arrays.equals(iArr, iArr2)) {
            this.f6723A = false;
            this.f6725C = false;
        }
        iArr2[0] = iArr[0];
        iArr2[1] = iArr[1];
        int i2 = iArr[0];
        int i3 = iArr[1];
        if (this.f6725C) {
            return;
        }
        if (this.f6723A) {
            if (i2 >= i || i >= i3) {
                return;
            }
            this.f6723A = false;
            return;
        }
        if (i2 < 0 || i3 <= 0 || i <= i3) {
            return;
        }
        this.f6726k.m11456y0(i2, 6000);
        C6467Nc0 c6467Nc0 = this.f16568d;
        MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
        if (mediaSessionCompat != null && mediaSessionCompat.f12320b.m7048b() != null) {
            c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
        }
        int i4 = C8284uH0.f31979a;
        this.f6723A = true;
    }

    /* JADX INFO: renamed from: c */
    public final int m4049c() {
        C3767l c3767l = this.f6726k;
        if (c3767l.f21592X == 2) {
            return -1;
        }
        return c3767l.m11407O();
    }

    /* JADX INFO: renamed from: d */
    public final int m4050d() {
        int i = this.f6726k.f21573J;
        if (i == 0) {
            i = this.f6729q;
        }
        return i;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: d0 */
    public final boolean mo1975d0() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m4051e() {
        C7894ox0.m14228e(this.f6727n.getResources().getString(2131887097), false);
        if (!this.f16569e.m13630b()) {
            C6467Nc0 c6467Nc0 = this.f16568d;
            m4049c();
            c6467Nc0.getClass();
            ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2923a();
            c6467Nc0.m3884f();
            c6467Nc0.f6379p.m3677h();
            c6467Nc0.f6382t.m3361a(4, new Object[0]);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: e1 */
    public final void mo1976e1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: f */
    public final void mo1977f(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: h0 */
    public final void mo1978h0() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i0 */
    public final void mo1979i0(int i) {
        this.f16568d.getClass();
        int[] iArr = ((C6545Qc0) C7687m40.m13773g().f27986b.f6171e).f7536c;
        boolean z = true;
        int i2 = iArr[1];
        if (iArr[0] < 0 || i2 <= 0 || i2 >= i) {
            z = false;
        }
        this.f6725C = z;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i1 */
    public final void mo1980i1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: n1 */
    public final boolean mo1981n1() {
        return false;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: r1 */
    public final void mo1982r1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: v1 */
    public final void mo1983v1(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w */
    public final void mo1984w(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w0 */
    public final void mo1985w0(InterfaceC5167pL interfaceC5167pL) {
    }
}
