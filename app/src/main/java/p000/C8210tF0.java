package p000;

import android.content.Intent;
import android.graphics.Color;
import android.graphics.RectF;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.ShareService;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.FileTransferProgressBarHalfCircle;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: tF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8210tF0 extends C8426wF0 implements HF0.InterfaceC0603b {

    /* JADX INFO: renamed from: P */
    public AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> f31420P;

    /* JADX INFO: renamed from: Q */
    public HF0 f31421Q;

    /* JADX INFO: renamed from: T */
    public C1512SI f31424T;

    /* JADX INFO: renamed from: V */
    public C6229Dy0 f31426V;

    /* JADX INFO: renamed from: R */
    public int f31422R = 0;

    /* JADX INFO: renamed from: S */
    public boolean f31423S = false;

    /* JADX INFO: renamed from: U */
    public boolean f31425U = true;

    /* JADX INFO: renamed from: W */
    public final C5519a f31427W = new C5519a();

    /* JADX INFO: renamed from: X */
    public final C5520b f31428X = new C5520b();

    /* JADX INFO: renamed from: tF0$a */
    public class C5519a implements InterfaceC6166Bn0 {
        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: a */
        public final void mo749a() {
            int i = C8284uH0.f31979a;
        }

        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: b */
        public final void mo750b(IOException iOException) {
            int i = C8284uH0.f31979a;
        }

        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: c */
        public final void mo751c() {
            int i = C8284uH0.f31979a;
        }
    }

    /* JADX INFO: renamed from: tF0$b */
    public class C5520b implements C1512SI.b {
        public C5520b() {
        }

        @Override // p000.C1512SI.b
        /* JADX INFO: renamed from: D0 */
        public final void mo3291D0() {
        }

        @Override // p000.C1512SI.b
        /* JADX INFO: renamed from: i1 */
        public final void mo3298i1(int i) {
            C8210tF0.m15139T1(C8210tF0.this);
        }

        @Override // p000.C1512SI.b
        /* JADX INFO: renamed from: x */
        public final void mo3299x() {
            C8210tF0.m15139T1(C8210tF0.this);
        }
    }

    /* JADX INFO: renamed from: tF0$c */
    public class C5521c implements C5037nt.a {
        public C5521c() {
        }

        @Override // p000.C5037nt.a
        /* JADX INFO: renamed from: a */
        public final void mo771a() {
            C8210tF0 c8210tF0 = C8210tF0.this;
            NavigatorUtils.m11633j(c8210tF0.m8076n0());
            c8210tF0.getClass();
        }
    }

    /* JADX INFO: renamed from: T1 */
    public static void m15139T1(C8210tF0 c8210tF0) {
        ActionActivity actionActivity;
        c8210tF0.getClass();
        int i = C8284uH0.f31979a;
        if (c8210tF0.f31421Q.f3444z.get() || (actionActivity = (ActionActivity) c8210tF0.m8076n0()) == null) {
            return;
        }
        NavigatorUtils.m11629f(actionActivity, "", "", true);
        FragmentManager supportFragmentManager = actionActivity.getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.m8155l(c8210tF0);
        c2511a.m8152i();
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: B1 */
    public final void mo2324B1(int i, long j) {
        if (this.f32909N) {
            return;
        }
        int i2 = this.f32913x.get(i);
        Object obj = this.f32911r.get(i2);
        if (obj instanceof C5412sC) {
            ((C5412sC) obj).f30830N = j;
        }
        this.f32915z.m8566f(i2);
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: C0 */
    public final void mo2325C0(int i) {
        int i2 = this.f32913x.get(i);
        int i3 = C8284uH0.f31979a;
        Object obj = this.f32911r.get(i2);
        if (obj instanceof C5412sC) {
            C5412sC c5412sC = (C5412sC) obj;
            if (c5412sC.f8190A == 1) {
                c5412sC.f30830N = 0L;
                c5412sC.f30829M = c5412sC.f30819C;
                c5412sC.f30828L = c5412sC.f30821E;
                c5412sC.m14958k();
            } else {
                Object obj2 = c5412sC.f30823G.get(i);
                if (obj2 instanceof AbstractC1487S) {
                    AbstractC1487S abstractC1487S = (AbstractC1487S) obj2;
                    abstractC1487S.f8198r = 4;
                    c5412sC.f30830N = 0L;
                    c5412sC.f30829M++;
                    c5412sC.f30828L += abstractC1487S.f8194k;
                    c5412sC.m14958k();
                }
            }
            c5412sC.f8198r = 4;
        }
        this.f32915z.m8566f(i2);
        HF0 hf0 = this.f31421Q;
        if (hf0.f3440v == hf0.f3438t) {
            m15142V1();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: I1 */
    public final void mo6999I1() {
        if (this.f26384n) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: J1 */
    public final void mo13145J1() {
        this.f26384n = true;
        if (C4258f6.m12473t(m8076n0())) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        if (C4258f6.m12473t(m8076n0()) && z) {
            NavigatorUtils.m11624a(m8076n0(), this);
            AsyncTaskC8282uF0 asyncTaskC8282uF0 = new AsyncTaskC8282uF0(this);
            this.f31420P = asyncTaskC8282uF0;
            asyncTaskC8282uF0.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    @Override // p000.C8426wF0
    /* JADX INFO: renamed from: M1 */
    public final void mo15140M1() {
        int i = C8284uH0.f31979a;
        ArrayList arrayList = this.f31426V.f1844j;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            AbstractC1487S abstractC1487S = (AbstractC1487S) arrayList.get(i2);
            int i3 = abstractC1487S.f8198r;
            if (i3 == 0 || i3 == 1) {
                this.f31421Q.m2311a(abstractC1487S);
            }
        }
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: O0 */
    public final void mo2326O0() {
        if (this.f32911r.isEmpty()) {
            m15145Y1(true);
        }
        m15700Q1();
        C8110rx0.m14833b(m8076n0(), getString(2114715831));
    }

    /* JADX INFO: renamed from: U1 */
    public final void m15141U1() {
        C6229Dy0 c6229Dy0;
        int i = C8284uH0.f31979a;
        this.f32909N = true;
        HF0 hf0 = this.f31421Q;
        int i2 = hf0.f3439u;
        int i3 = hf0.f3438t;
        int i4 = hf0.f3437s;
        if (i2 == i3) {
            this.f32912t.m11657a(Color.parseColor("#ff43da86"), getResources().getColor(2114126111), getResources().getString(2114715816));
        } else if (i2 <= 0 || i2 >= i3) {
            m15142V1();
        } else {
            this.f32912t.m11659c(Color.parseColor("#ffffb721"), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(m8076n0(), 2114126066), getResources().getString(2114715812));
        }
        C6229Dy0 c6229Dy1 = this.f31426V;
        int i5 = c6229Dy1.f1843i;
        int i6 = c6229Dy1.f1840f;
        long j = c6229Dy1.f1838d;
        int i7 = c6229Dy1.f1842h;
        int i8 = c6229Dy1.f1841g;
        long jM1469a = c6229Dy1.m1469a();
        if (i5 == i6) {
            C6411Ky0.m3233e("success", C6802Zz0.m6817d(jM1469a, m8076n0()), C6802Zz0.m6815b(j), i6, 0, 0);
        } else if (i5 <= 0 || i5 >= i6) {
            C6411Ky0.m3233e("error", C6802Zz0.m6817d(jM1469a, m8076n0()), C6802Zz0.m6815b(j), i6, i7, i8);
        } else {
            C6411Ky0.m3233e("complete", C6802Zz0.m6817d(jM1469a, m8076n0()), C6802Zz0.m6815b(j), i6, i7, i8);
        }
        this.f32898C.setText(getString(2114715943));
        this.f32899D.setText(getString(2114715939));
        C6802Zz0.m6818e(this.f32901F, C6802Zz0.m6817d(i4, m8076n0()));
        C6802Zz0.m6818e(this.f32900E, C6802Zz0.m6815b(this.f31421Q.f3436r));
        C5069oI c5069oI = C5069oI.a.f28992a;
        if (!c5069oI.f28991i && (c6229Dy0 = this.f31421Q.f3420b) != null) {
            c5069oI.f28983a = c6229Dy0.f1838d;
            c5069oI.f28985c = c6229Dy0.f1837c;
            c5069oI.f28986d = c6229Dy0.f1836b;
            c5069oI.f28987e = c6229Dy0.f1839e;
            c5069oI.f28988f = c6229Dy0.f1840f;
            ArrayList arrayList = c6229Dy0.f1844j;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            c5069oI.f28990h = new ArrayList(arrayList);
            ArrayList arrayList2 = c6229Dy0.f1844j;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            c5069oI.f28989g = new ArrayList(arrayList2);
            c5069oI.m14062c();
        }
        m15700Q1();
    }

    /* JADX INFO: renamed from: V1 */
    public final void m15142V1() {
        this.f32912t.m11660d(getString(2114715913));
        C6229Dy0 c6229Dy0 = this.f31426V;
        c6229Dy0.getClass();
        c6229Dy0.f1847m = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: W1 */
    public final void m15143W1(C6229Dy0 c6229Dy0) {
        this.f32907L.setVisibility(8);
        this.f32908M.setVisibility(0);
        C5069oI.a.f28992a.f28991i = false;
        this.f32898C.setText(getString(2114715942));
        m15697N1();
        HF0 hf0 = this.f31421Q;
        m15146Z1(hf0.f3435q, hf0.f3436r, 5242880L, true);
        int i = c6229Dy0.f1840f;
        if (!this.f31423S) {
            this.f31423S = true;
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            Intent intent = new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class);
            intent.putExtra("file_size", i);
            if (Build.VERSION.SDK_INT >= 26) {
                abstractApplicationC4841lV.startForegroundService(intent);
            } else {
                abstractApplicationC4841lV.startService(intent);
            }
        }
        this.f32909N = false;
        HF0 hf1 = this.f31421Q;
        m15701R1(hf1.f3439u, hf1.f3438t);
    }

    /* JADX INFO: renamed from: X1 */
    public final void m15144X1(C6229Dy0 c6229Dy0) {
        ArrayList<InterfaceC7895oy0> arrayList = c6229Dy0.f1848n;
        ArrayList arrayList2 = this.f32911r;
        if (DN0.m1267u(arrayList2)) {
            arrayList2.addAll(arrayList);
            O30 o30 = this.f32915z;
            o30.f6527c = arrayList2;
            o30.m8565e();
        } else {
            int size = arrayList2.size();
            arrayList2.addAll(arrayList);
            this.f32915z.f15237a.m8576e(size, arrayList.size());
            this.f32914y.m8543j0(arrayList.size() > 3 ? size + 3 : size + arrayList.size());
        }
        for (InterfaceC7895oy0 interfaceC7895oy0 : arrayList) {
            boolean z = interfaceC7895oy0 instanceof C2804bB;
            SparseIntArray sparseIntArray = this.f32913x;
            if (z) {
                sparseIntArray.put(((C2804bB) interfaceC7895oy0).f8192d, this.f31422R);
                this.f31422R++;
            } else if (interfaceC7895oy0 instanceof C3820E) {
                sparseIntArray.put(((C3820E) interfaceC7895oy0).f8192d, this.f31422R);
                this.f31422R++;
            } else if (interfaceC7895oy0 instanceof C8327uy0) {
                sparseIntArray.put(((C8327uy0) interfaceC7895oy0).f32330C.f8192d, this.f31422R);
                this.f31422R++;
            } else if (interfaceC7895oy0 instanceof C5412sC) {
                ArrayList arrayList3 = ((C5412sC) interfaceC7895oy0).f30822F;
                for (int i = 0; i < arrayList3.size(); i++) {
                    Object obj = arrayList3.get(i);
                    if (obj instanceof AbstractC1487S) {
                        sparseIntArray.put(((AbstractC1487S) obj).f8192d, this.f31422R);
                    }
                }
                this.f31422R++;
            } else if (interfaceC7895oy0 instanceof C4336g) {
                sparseIntArray.put(((C4336g) interfaceC7895oy0).f25319C.f8192d, this.f31422R);
                this.f31422R++;
            } else if (interfaceC7895oy0 instanceof C7109e70) {
                sparseIntArray.put(((C7109e70) interfaceC7895oy0).f24417C.f8192d, this.f31422R);
                this.f31422R++;
            } else {
                this.f31422R++;
            }
        }
    }

    /* JADX INFO: renamed from: Y1 */
    public final void m15145Y1(boolean z) {
        if (z) {
            this.f32903H.setText(2114715822);
            this.f32903H.setTextColor(C5120om.m14179b(getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126044)));
            this.f32903H.setBackgroundColor(C5120om.m14179b(getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126078)));
            this.f32906K.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257085));
            this.f32905J.setVisibility(0);
            this.f32904I.setText(2114715821);
        } else {
            this.f32903H.setText(2114715828);
            this.f32903H.setTextColor(C5120om.m14179b(getContext(), 2114126122));
            this.f32903H.setBackgroundColor(C5120om.m14179b(getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126080)));
            this.f32906K.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257091));
            this.f32905J.setVisibility(8);
            this.f32904I.setText(2114715820);
        }
        this.f31425U = z;
    }

    /* JADX INFO: renamed from: Z1 */
    public final void m15146Z1(long j, long j2, long j3, boolean z) {
        if (isDetached() || isRemoving()) {
            return;
        }
        long j4 = 1;
        if (j3 != 0) {
            j4 = 1 + (j3 != 0 ? (j - j2) / j3 : 0L);
        }
        int i = j != 0 ? (int) ((100 * j2) / j) : 0;
        C6802Zz0.m6818e(this.f32901F, C6802Zz0.m6817d(j4, m8076n0()));
        C6802Zz0.m6818e(this.f32900E, C6802Zz0.m6815b(j2));
        String string = this.f31426V.f1839e == 1 ? getString(2114715813) : getString(2114715814);
        FileTransferProgressBarHalfCircle fileTransferProgressBarHalfCircle = this.f32912t;
        fileTransferProgressBarHalfCircle.f22310p = false;
        fileTransferProgressBarHalfCircle.f22306d = string;
        fileTransferProgressBarHalfCircle.invalidate();
        if (!z) {
            this.f32912t.m11661e(i);
            return;
        }
        FileTransferProgressBarHalfCircle fileTransferProgressBarHalfCircle2 = this.f32912t;
        fileTransferProgressBarHalfCircle2.f22305I = false;
        RectF rectF = fileTransferProgressBarHalfCircle2.f22300D;
        long j5 = (((int) (rectF.right - rectF.left)) * i) / 100;
        fileTransferProgressBarHalfCircle2.f22297A.setColor(fileTransferProgressBarHalfCircle2.getContext().getResources().getColor(2114126111));
        RectF rectF2 = fileTransferProgressBarHalfCircle2.f22301E;
        RectF rectF3 = fileTransferProgressBarHalfCircle2.f22300D;
        rectF2.set(rectF3.left, rectF3.top, j5 + ((long) fileTransferProgressBarHalfCircle2.f22311q), rectF3.bottom);
        fileTransferProgressBarHalfCircle2.invalidate();
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: a */
    public final void mo2327a(long j, long j2, long j3) {
        if (this.f32909N) {
            return;
        }
        m15146Z1(j, j2, j3, false);
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: b */
    public final void mo2328b() {
        m15141U1();
    }

    @Override // p000.C8426wF0, p000.InterfaceC8345v80
    /* JADX INFO: renamed from: c1 */
    public final void mo15147c1(AbstractC1487S abstractC1487S) {
        int i = abstractC1487S.f8192d;
        int i2 = C8284uH0.f31979a;
        if (!(abstractC1487S instanceof C5412sC)) {
            this.f31421Q.m2311a(abstractC1487S);
            return;
        }
        HF0 hf0 = this.f31421Q;
        hf0.getClass();
        ArrayList arrayList = ((C5412sC) abstractC1487S).f30822F;
        if (DN0.m1267u(arrayList)) {
            return;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            AbstractC1487S abstractC1487S2 = (AbstractC1487S) arrayList.get(i3);
            int i4 = abstractC1487S2.f8198r;
            if (i4 == 0 || i4 == 1) {
                hf0.m2311a(abstractC1487S2);
            }
        }
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: f */
    public final void mo2329f(int i) {
        AbstractC1487S abstractC1487SM2314e = this.f31421Q.m2314e(i);
        C3820E c3820e = abstractC1487SM2314e instanceof C3820E ? (C3820E) abstractC1487SM2314e : null;
        if (c3820e != null) {
            long jM6928j = C2157aB.m6928j();
            if (c3820e.f8194k > jM6928j) {
                C5037nt.m13989b(c3820e.f8194k - jM6928j, m8076n0());
                mo15140M1();
                this.f31426V.m1471c();
                this.f32915z.m8565e();
            }
        }
        HF0 hf0 = this.f31421Q;
        m15701R1(hf0.f3439u, hf0.f3438t);
    }

    @Override // p000.C8426wF0, p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        if (!DN0.m1267u(this.f32911r) || !this.f31425U) {
            super.mo639g();
            return true;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        final C5521c c5521c = new C5521c();
        final DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(activityC2523mM8076n0).m7225a();
        View viewInflate = LayoutInflater.from(activityC2523mM8076n0).inflate(2114453520, (ViewGroup) null);
        dialogInterfaceC2268dM7225a.m7224n(viewInflate);
        dialogInterfaceC2268dM7225a.setCancelable(false);
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
        TextView textView = (TextView) viewInflate.findViewById(2114322760);
        TextView textView2 = (TextView) viewInflate.findViewById(2114322700);
        textView.setOnClickListener(new View.OnClickListener() { // from class: Ts
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogInterfaceC2268dM7225a.dismiss();
                C8210tF0.this.getClass();
            }
        });
        textView2.setOnClickListener(new View.OnClickListener() { // from class: Us
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogInterfaceC2268dM7225a.dismiss();
                c5521c.mo771a();
            }
        });
        dialogInterfaceC2268dM7225a.show();
        return true;
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: i */
    public final void mo2330i(int i) {
        int i2 = this.f32913x.get(i);
        Object obj = this.f32911r.get(i2);
        if (obj instanceof C5412sC) {
            C5412sC c5412sC = (C5412sC) obj;
            Object obj2 = c5412sC.f30823G.get(i);
            if (obj2 instanceof AbstractC1487S) {
                AbstractC1487S abstractC1487S = (AbstractC1487S) obj2;
                abstractC1487S.f8198r = 3;
                c5412sC.f30830N = 0L;
                c5412sC.f30829M++;
                c5412sC.f30828L += abstractC1487S.f8194k;
                c5412sC.m14958k();
            }
        }
        this.f32915z.m8566f(i2);
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: k0 */
    public final void mo2331k0(C6229Dy0 c6229Dy0) {
        if (DN0.m1267u(c6229Dy0.f1848n)) {
            return;
        }
        this.f31426V = c6229Dy0;
        m15143W1(c6229Dy0);
        m15144X1(c6229Dy0);
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: n1 */
    public final void mo2332n1() {
        if (!this.f32909N) {
            this.f32909N = true;
            HF0 hf0 = this.f31421Q;
            if (hf0.f3440v == hf0.f3438t) {
                m15142V1();
            } else {
                m15141U1();
            }
            this.f32915z.m8565e();
        }
        m15697N1();
    }

    @Override // p000.C8426wF0, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> asyncTask = this.f31420P;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f31420P = null;
        }
        HF0 hf0 = this.f31421Q;
        if (hf0 != null) {
            hf0.m2322m();
        }
        this.f31424T.m4905s(this.f31428X);
        C8169sk0.m15052a(getContext());
        C5941yV.m16067a().f33690c.m12864b();
    }

    @Override // p000.C8426wF0, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        HF0 hf0M2310d = HF0.m2310d();
        this.f31421Q = hf0M2310d;
        hf0M2310d.f3421c.add(this);
        HF0 hf0 = this.f31421Q;
        C5519a c5519a = this.f31427W;
        C8339v50 c8339v50 = hf0.f3418C;
        if (c8339v50 != null && !c8339v50.f22124j.contains(c5519a)) {
            c8339v50.f22124j.add(c5519a);
        }
        C1512SI c1512siM4890g = C1512SI.m4890g();
        this.f31424T = c1512siM4890g;
        c1512siM4890g.m4904r(this.f31428X);
        if (this.f31421Q.m2317h()) {
            return;
        }
        NavigatorUtils.m11633j(m8076n0());
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: p0 */
    public final void mo2333p0(boolean z) {
        C5520b c5520b = this.f31428X;
        int i = C8284uH0.f31979a;
        if (this.f32911r.isEmpty()) {
            m15697N1();
            m15145Y1(false);
            if (z) {
                this.f31421Q.m2322m();
                this.f31424T.m4905s(c5520b);
                this.f31424T.m4896f();
                C8169sk0.m15052a(getContext());
                return;
            }
            return;
        }
        HF0 hf0 = this.f31421Q;
        int i2 = hf0.f3439u;
        int i3 = hf0.f3438t;
        long j = hf0.f3437s;
        int i4 = i3 - i2;
        if (!this.f32909N) {
            this.f32909N = true;
            if (i2 == 0) {
                m15142V1();
                C6411Ky0.m3233e("error", C6802Zz0.m6817d(j, m8076n0()), C6802Zz0.m6815b(this.f31421Q.f3435q), i3, i4, this.f31421Q.f3440v);
            } else {
                m15141U1();
            }
            this.f32915z.m8565e();
        }
        C8110rx0.m14833b(m8076n0(), getString(2131888200));
        m15697N1();
        if (z) {
            this.f31421Q.m2322m();
            this.f31424T.m4905s(c5520b);
            this.f31424T.m4896f();
            C8169sk0.m15052a(getContext());
        }
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: u1 */
    public final void mo2334u1(int i) {
        AbstractC1487S abstractC1487S;
        int i2 = this.f32913x.get(i);
        int i3 = C8284uH0.f31979a;
        C6229Dy0 c6229Dy0 = this.f31426V;
        if (c6229Dy0.f1839e == 1 && (abstractC1487S = c6229Dy0.f1855u.get(i)) != null) {
            String strMo4803c = abstractC1487S.mo4803c();
            Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
            intent.setData(Uri.fromFile(new File(strMo4803c)));
            m8076n0().sendBroadcast(intent);
            C5436sS.m15019a(m8076n0()).m15021c(new Intent("REFRESH_FILE_LIST"));
        }
        HF0 hf0 = this.f31421Q;
        int i4 = hf0.f3439u;
        int i5 = hf0.f3438t;
        this.f32902G.setText(i4 + UsbFile.separator + i5);
        Object obj = this.f32911r.get(i2);
        if (obj instanceof C5412sC) {
            C5412sC c5412sC = (C5412sC) obj;
            Object obj2 = c5412sC.f30823G.get(i);
            if (obj2 instanceof AbstractC1487S) {
                AbstractC1487S abstractC1487S2 = (AbstractC1487S) obj2;
                abstractC1487S2.f8198r = 2;
                c5412sC.f30830N = 0L;
                c5412sC.f30829M++;
                c5412sC.f30828L += abstractC1487S2.f8194k;
                c5412sC.m14958k();
            }
        }
        this.f32915z.m8566f(i2);
    }

    @Override // p000.HF0.InterfaceC0603b
    /* JADX INFO: renamed from: w0 */
    public final void mo2335w0(ArrayList arrayList) {
    }
}
