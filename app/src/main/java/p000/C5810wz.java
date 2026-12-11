package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Vector;

/* JADX INFO: renamed from: wz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5810wz implements VD0, InterfaceC1046ML {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33164d;

    /* JADX INFO: renamed from: e */
    public Object f33165e;

    /* JADX INFO: renamed from: k */
    public Object f33166k;

    /* JADX INFO: renamed from: n */
    public Object f33167n;

    public C5810wz(int i) {
        this.f33164d = i;
        switch (i) {
            case 3:
                this.f33165e = new C8575yK0("", 0L, null);
                this.f33166k = new C8575yK0("", 0L, null);
                this.f33167n = new ArrayList();
                break;
            case 4:
                break;
            default:
                this.f33165e = null;
                this.f33167n = null;
                this.f33166k = new Vector(20);
                break;
        }
    }

    public C5810wz(ConstraintLayout constraintLayout, K11 k11, RecyclerView recyclerView, ProgressBar progressBar) {
        this.f33164d = 1;
        this.f33165e = k11;
        this.f33166k = recyclerView;
        this.f33167n = progressBar;
    }

    public C5810wz(C4442gz c4442gz, C5735vz c5735vz) throws IOException {
        C4250ez[] c4250ezArrM12921q;
        this.f33164d = 0;
        this.f33165e = null;
        this.f33167n = null;
        C5138oz c5138oz = (C5138oz) c4442gz.f1377d;
        boolean zM15661a = c5735vz.m15661a();
        int i = c5735vz.f32782d;
        if (!zM15661a && i != 1) {
            throw new IOException(C1623Tj.m5178b(i, "not mangled and n="));
        }
        if (c5735vz.m15661a()) {
            int i2 = i + 1;
            c4250ezArrM12921q = c4442gz.m12921q(i2);
            this.f33166k = new Vector(i2);
        } else {
            c4250ezArrM12921q = c4442gz.m12921q(1);
            this.f33166k = new Vector(0);
        }
        C4250ez[] c4250ezArr = c4250ezArrM12921q;
        int i3 = c4250ezArr[c4250ezArr.length - 1].f24736c;
        C5652uz c5652uz = new C5652uz();
        C6062zz c6062zz = new C6062zz(c5138oz, c5652uz, i3);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C4065cz c4065cz = c5735vz.f32792n;
        c6062zz.f34435p = c4065cz;
        c5652uz.m15489e(12, c4065cz.f23890a << 3);
        C2137Zy c2137Zy = new C2137Zy();
        c6062zz.f34436q = c2137Zy;
        int i4 = c2137Zy.f11989a;
        c6062zz.f34426g = i4;
        c5652uz.m15489e(11, i4);
        c6062zz.m16424l(c5735vz.f32787i);
        c6062zz.m16421i(jCurrentTimeMillis);
        long jM1126a = C0236Cz.m1126a(jCurrentTimeMillis);
        c6062zz.f34440u = jM1126a;
        c5652uz.m15488d(18, C0236Cz.m1128c(jM1126a));
        try {
            c6062zz.f34440u = C0236Cz.m1127b(c5652uz.m15486b(18), 0, 0);
        } catch (Exception unused) {
        }
        c6062zz.m16422j(jCurrentTimeMillis);
        c6062zz.m16425m(0);
        c6062zz.m16423k(0L);
        if (c5735vz.m15661a()) {
            int i5 = i - 1;
            String[] strArr = c5735vz.f32783e;
            C5578tz c5578tz = new C5578tz(c5138oz, strArr[i5], (byte) i, c6062zz.m16419g(), true, c4250ezArr[0].f24736c);
            String str = "FatRecord is closed";
            if (((C6062zz) this.f33165e) != null) {
                throw new UnsupportedOperationException("FatRecord is closed");
            }
            String str2 = "Damaged entry, shouldn't happen";
            if (c5578tz.f31739m) {
                throw new UnsupportedOperationException("Damaged entry, shouldn't happen");
            }
            ((Vector) this.f33166k).add(c5578tz);
            c4442gz.m12923s(c5578tz);
            int i6 = i - 2;
            while (i6 >= 0) {
                C5138oz c5138oz2 = c5138oz;
                String[] strArr2 = strArr;
                String str3 = str2;
                C5138oz c5138oz3 = c5138oz;
                String str4 = str;
                C5578tz c5578tz2 = new C5578tz(c5138oz2, strArr[i6], (byte) (i6 + 1), c6062zz.m16419g(), false, c4250ezArr[i5 - i6].f24736c);
                if (((C6062zz) this.f33165e) != null) {
                    throw new UnsupportedOperationException(str4);
                }
                if (c5578tz2.f31739m) {
                    throw new UnsupportedOperationException(str3);
                }
                ((Vector) this.f33166k).add(c5578tz2);
                c4442gz.m12923s(c5578tz2);
                i6--;
                str2 = str3;
                str = str4;
                c5138oz = c5138oz3;
                strArr = strArr2;
            }
        }
        m15853f(c6062zz);
    }

    public C5810wz(String str, C2197ak c2197ak) {
        this.f33164d = 2;
        GE0 ge0 = GE0.f2968e;
        this.f33167n = str;
        this.f33165e = c2197ak;
        this.f33166k = ge0;
    }

    public C5810wz(C8575yK0 c8575yK0) {
        this.f33164d = 3;
        this.f33165e = c8575yK0;
        this.f33166k = c8575yK0.clone();
        this.f33167n = new ArrayList();
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: a */
    public boolean mo3576a(Drawable drawable) {
        return true;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: b */
    public View mo3577b() {
        return null;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: c */
    public boolean mo3578c() {
        return false;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        switch (this.f33164d) {
            case 3:
                C5810wz c5810wz = new C5810wz(((C8575yK0) this.f33165e).clone());
                Iterator it = ((ArrayList) this.f33167n).iterator();
                while (it.hasNext()) {
                    ((ArrayList) c5810wz.f33167n).add(((C8575yK0) it.next()).clone());
                }
                return c5810wz;
            default:
                return super.clone();
        }
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: d */
    public GE0 mo3579d() {
        return (GE0) this.f33166k;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: e */
    public boolean mo3580e(Bitmap bitmap) {
        return true;
    }

    /* JADX INFO: renamed from: f */
    public void m15853f(C6062zz c6062zz) {
        if (((C6062zz) this.f33165e) != null) {
            throw new UnsupportedOperationException("FatRecord is closed");
        }
        this.f33165e = c6062zz;
        m15854i();
        m15854i();
        this.f33167n = ((C6062zz) this.f33165e).m16420h();
        Vector vector = (Vector) this.f33166k;
        if (vector.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder(vector.size() * 13);
        int size = vector.size() - 1;
        m15854i();
        byte bM16419g = ((C6062zz) this.f33165e).m16419g();
        for (int i = size; i >= 0; i--) {
            C5578tz c5578tz = (C5578tz) vector.get(i);
            if (c5578tz.f31737k != (size - i) + 1 && !c5578tz.f24738e) {
                m15854i();
                ((C6062zz) this.f33165e).m16420h();
                vector.clear();
                return;
            } else {
                if (c5578tz.f31741o != bM16419g && !c5578tz.f24738e) {
                    m15854i();
                    ((C6062zz) this.f33165e).m16420h();
                    vector.clear();
                    return;
                }
                sb.append(c5578tz.f31740n);
            }
        }
        this.f33167n = sb.toString();
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: g */
    public int mo3581g() {
        return ((C2197ak) this.f33165e).f12266c;
    }

    public int getId() {
        String str = (String) this.f33167n;
        return TextUtils.isEmpty(str) ? super.hashCode() : str.hashCode();
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: h */
    public int mo3582h() {
        return ((C2197ak) this.f33165e).f12265b;
    }

    /* JADX INFO: renamed from: i */
    public void m15854i() {
        if (((C6062zz) this.f33165e) == null) {
            throw new UnsupportedOperationException("FatRecord is open");
        }
    }

    public String toString() {
        switch (this.f33164d) {
            case 0:
                C6062zz c6062zz = (C6062zz) this.f33165e;
                Vector vector = (Vector) this.f33166k;
                if (c6062zz == null) {
                    return String.format("FatRecord (Open) %s", vector);
                }
                m15854i();
                String str = (String) this.f33167n;
                m15854i();
                String strM16420h = ((C6062zz) this.f33165e).m16420h();
                m15854i();
                Integer numValueOf = Integer.valueOf(((C6062zz) this.f33165e).f24736c);
                m15854i();
                String strM9271j = C2867c6.m9271j(((C6062zz) this.f33165e).m16419g(), 2);
                m15854i();
                return String.format("FatRecord (Closed) ['%s' %s] index:%d chksum:%s size:%d", str, strM16420h, numValueOf, strM9271j, Integer.valueOf(vector.size() + 1));
            default:
                return super.toString();
        }
    }
}
