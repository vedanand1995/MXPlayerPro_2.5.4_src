package p000;

import android.os.Bundle;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p000.C7301gn0.C4412b;

/* JADX INFO: renamed from: kA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C4745kA extends C7090dv0 implements C5893y3.a, InterfaceC8057r80<C1649Tz> {

    /* JADX INFO: renamed from: A */
    public C1649Tz f27164A;

    /* JADX INFO: renamed from: B */
    public C1649Tz f27165B;

    /* JADX INFO: renamed from: C */
    public C1649Tz f27166C;

    /* JADX INFO: renamed from: D */
    public C1649Tz f27167D;

    /* JADX INFO: renamed from: E */
    public C7301gn0.C4412b f27168E;

    /* JADX INFO: renamed from: r */
    public FragmentManager f27169r;

    /* JADX INFO: renamed from: t */
    public RecyclerView f27170t;

    /* JADX INFO: renamed from: x */
    public O30 f27171x;

    /* JADX INFO: renamed from: y */
    public ArrayList<Object> f27172y;

    /* JADX INFO: renamed from: z */
    public boolean f27173z;

    /* JADX INFO: renamed from: P1 */
    public static void m13516P1(C6587Rs0 c6587Rs0, String str) {
        try {
            StatFs statFs = new StatFs(str);
            long totalBytes = statFs.getTotalBytes();
            long availableBytes = statFs.getAvailableBytes();
            c6587Rs0.f8136c = totalBytes;
            c6587Rs0.f8137d = availableBytes;
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: K */
    public final void mo5054K(ArrayList arrayList) {
        this.f27165B.f9084e = arrayList.size();
        this.f27171x.m8566f(this.f27172y.indexOf(this.f27165B));
    }

    @Override // p000.C7090dv0, p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        super.mo1223K1(z);
        m13517Q1();
    }

    @Override // p000.C7090dv0
    /* JADX INFO: renamed from: M1 */
    public final int mo12240M1() {
        return 0;
    }

    @Override // p000.C7090dv0
    /* JADX INFO: renamed from: O1 */
    public final void mo4001O1() {
        O30 o30 = new O30();
        this.f27171x = o30;
        C0578Gv c0578GvM3972t = o30.m3972t(C6587Rs0.class);
        C6613Ss0 c6613Ss0 = new C6613Ss0();
        c6613Ss0.f8626b = this;
        c0578GvM3972t.f3274n = new AbstractC1598TN[]{c6613Ss0};
        c0578GvM3972t.m2186a(new C4661jA());
        O30 o31 = this.f27171x;
        C1727Uz c1727Uz = new C1727Uz();
        c1727Uz.f9590b = this;
        c1727Uz.f9591c = this;
        o31.m3973u(C1649Tz.class, c1727Uz);
        this.f27170t.setAdapter(this.f27171x);
        this.f27170t.m8537g(new C1371QR(getResources().getDimension(2131166457), getResources().getDimension(2131166457)), -1);
        RecyclerView recyclerView = this.f27170t;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: Q */
    public final void mo5058Q(ArrayList arrayList) {
        this.f27166C.f9084e = arrayList.size();
        this.f27171x.m8566f(this.f27172y.indexOf(this.f27166C));
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m13517Q1() {
        if (this.f27173z && this.f26384n) {
            ((ActionActivity) m8076n0()).m11615h2();
            this.f27172y = new ArrayList<>(2);
            m8076n0();
            List<String> list = C2157aB.f12099a;
            String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C6587Rs0 c6587Rs0 = new C6587Rs0();
            c6587Rs0.f8134a = m8076n0().getResources().getString(2114715675);
            c6587Rs0.f8138e = 0;
            c6587Rs0.f8135b = absolutePath;
            this.f27172y.add(c6587Rs0);
            m13516P1(c6587Rs0, absolutePath);
            String strM6239a = C6743Xs0.m6239a(m8076n0());
            if (!TextUtils.isEmpty(strM6239a)) {
                C6587Rs0 c6587Rs1 = new C6587Rs0();
                m13516P1(c6587Rs1, strM6239a);
                if (c6587Rs1.f8136c > 1024) {
                    c6587Rs1.f8134a = m8076n0().getResources().getString(2114715674);
                    c6587Rs1.f8135b = strM6239a;
                    c6587Rs1.f8138e = 1;
                    this.f27172y.add(c6587Rs1);
                }
            }
            C1649Tz c1649Tz = new C1649Tz(0);
            this.f27164A = c1649Tz;
            this.f27172y.add(c1649Tz);
            C1649Tz c1649Tz2 = new C1649Tz(1);
            this.f27165B = c1649Tz2;
            this.f27172y.add(c1649Tz2);
            C1649Tz c1649Tz3 = new C1649Tz(2);
            this.f27166C = c1649Tz3;
            this.f27172y.add(c1649Tz3);
            C1649Tz c1649Tz4 = new C1649Tz(4);
            this.f27167D = c1649Tz4;
            this.f27172y.add(c1649Tz4);
            O30 o30 = this.f27171x;
            o30.f6527c = this.f27172y;
            o30.m8565e();
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            c7301gn0.getClass();
            C7301gn0.C4412b c4412b = c7301gn0.new C4412b(this);
            this.f27168E = c4412b;
            c4412b.m12885b();
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m13518R1(String str, String str2, boolean z) {
        C5061oA c5061oA = new C5061oA();
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(str)) {
            bundle.putString("parentPath", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            bundle.putString("path", str2);
        }
        bundle.putBoolean("isRoot", z);
        c5061oA.setArguments(bundle);
        FragmentManager fragmentManager = this.f27169r;
        fragmentManager.getClass();
        C2511a c2511a = new C2511a(fragmentManager);
        m12241N1(c5061oA);
        if (z) {
            c2511a.m8213f(2114322466, c5061oA, null);
        } else {
            c2511a.mo8149e(2114322466, c5061oA, null, 1);
        }
        c2511a.m8152i();
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final /* bridge */ /* synthetic */ void mo1229W(C1649Tz c1649Tz) {
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: g0 */
    public final void mo5060g0(ArrayList arrayList) {
        this.f27164A.f9084e = arrayList.size();
        this.f27171x.m8566f(this.f27172y.indexOf(this.f27164A));
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: g1 */
    public final void mo5061g1(ArrayList arrayList) {
        this.f27167D.f9084e = arrayList.size();
        this.f27171x.m8566f(this.f27172y.indexOf(this.f27167D));
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final /* bridge */ /* synthetic */ void mo1231h1(Object obj, ArrayList arrayList) {
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f27169r = getChildFragmentManager();
    }

    @Override // p000.C7090dv0, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453538, viewGroup, false);
        this.f26381d = viewInflate;
        this.f27170t = (RecyclerView) viewInflate.findViewById(2114322646);
        return this.f26381d;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f27173z = false;
        C7301gn0.C4412b c4412b = this.f27168E;
        if (c4412b != null) {
            c4412b.m12884a();
            this.f27168E = null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C7377hq0 c7377hq0) {
        if (C2135Zw.f11980a.contains(this)) {
            throw null;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        C2135Zw.m6802d(this);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        C2135Zw.m6801c(this);
    }

    @Override // p000.C7090dv0, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f27173z = true;
        m13517Q1();
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: r1 */
    public final void mo5062r1() {
    }
}
