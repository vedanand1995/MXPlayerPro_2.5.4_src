package p000;

import android.app.Dialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.Button;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.ShareService;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.FileTransferProgressBarHalfCircle;
import java.util.ArrayList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: xy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8543xy0 extends ViewOnTouchListenerC4562ib implements FileReceiver.InterfaceC3823b {

    /* JADX INFO: renamed from: O */
    public static String f33443O = "";

    /* JADX INFO: renamed from: A */
    public long f33444A;

    /* JADX INFO: renamed from: B */
    public int f33445B;

    /* JADX INFO: renamed from: C */
    public long f33446C;

    /* JADX INFO: renamed from: D */
    public TextView f33447D;

    /* JADX INFO: renamed from: E */
    public TextView f33448E;

    /* JADX INFO: renamed from: F */
    public TextView f33449F;

    /* JADX INFO: renamed from: G */
    public TextView f33450G;

    /* JADX INFO: renamed from: H */
    public TextView f33451H;

    /* JADX INFO: renamed from: I */
    public TextView f33452I;

    /* JADX INFO: renamed from: K */
    public boolean f33454K;

    /* JADX INFO: renamed from: M */
    public Dialog f33456M;

    /* JADX INFO: renamed from: N */
    public C5887b f33457N;

    /* JADX INFO: renamed from: r */
    public FileTransferProgressBarHalfCircle f33458r;

    /* JADX INFO: renamed from: t */
    public RecyclerView f33459t;

    /* JADX INFO: renamed from: x */
    public C8399vy0 f33460x;

    /* JADX INFO: renamed from: y */
    public View f33461y;

    /* JADX INFO: renamed from: z */
    public Button f33462z;

    /* JADX INFO: renamed from: J */
    public final ArrayList f33453J = new ArrayList();

    /* JADX INFO: renamed from: L */
    public long f33455L = 0;

    /* JADX INFO: renamed from: xy0$a */
    public class C5886a extends GridLayoutManager.AbstractC2606b {
        public C5886a() {
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            C8543xy0 c8543xy0 = C8543xy0.this;
            if (i >= c8543xy0.f33453J.size()) {
                return 1;
            }
            Object obj = c8543xy0.f33453J.get(i);
            c8543xy0.getClass();
            return ((obj instanceof C3820E) && ((C3820E) obj).f8201y == 4) ? 1 : 5;
        }
    }

    /* JADX INFO: renamed from: xy0$b */
    public class C5887b extends BroadcastReceiver {
        public C5887b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C8399vy0 c8399vy0;
            if (intent == null || !intent.getAction().equals("android.intent.action.PACKAGE_ADDED") || (c8399vy0 = C8543xy0.this.f33460x) == null) {
                return;
            }
            c8399vy0.m8565e();
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: A */
    public final void mo11537A(int i) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: B0 */
    public final void mo11538B0(List list) {
        int i = C8284uH0.f31979a;
        if (list == null || list.size() == 0) {
            return;
        }
        this.f33448E.setText(getString(2114715942));
        this.f33449F.setText(getString(2114715938));
        List<C3820E> list2 = FileReceiver.m11563h().m11569e().f21971m;
        List<C3820E> list3 = FileReceiver.m11563h().m11569e().f21972n;
        List<C3820E> list4 = FileReceiver.m11563h().m11569e().f21973o;
        List<C3820E> list5 = FileReceiver.m11563h().m11569e().f21974p;
        List<C5412sC> list6 = FileReceiver.m11563h().m11569e().f21975q;
        List<C3820E> list7 = FileReceiver.m11563h().m11569e().f21976r;
        boolean zIsEmpty = list2.isEmpty();
        ArrayList arrayList = this.f33453J;
        if (!zIsEmpty) {
            C2058Yz c2058Yz = new C2058Yz();
            c2058Yz.f11604d = 2;
            c2058Yz.f11605e = list2.size();
            arrayList.add(c2058Yz);
            arrayList.addAll(list2);
        }
        if (!list3.isEmpty()) {
            C2058Yz c2058Yz2 = new C2058Yz();
            c2058Yz2.f11604d = 3;
            c2058Yz2.f11605e = list3.size();
            arrayList.add(c2058Yz2);
            arrayList.addAll(list3);
        }
        if (!list4.isEmpty()) {
            C2058Yz c2058Yz3 = new C2058Yz();
            c2058Yz3.f11604d = 4;
            c2058Yz3.f11605e = list4.size();
            arrayList.add(c2058Yz3);
            arrayList.addAll(list4);
        }
        if (!list5.isEmpty()) {
            C2058Yz c2058Yz4 = new C2058Yz();
            c2058Yz4.f11604d = 1;
            c2058Yz4.f11605e = list5.size();
            arrayList.add(c2058Yz4);
            arrayList.addAll(list5);
        }
        if (!list6.isEmpty() || !list7.isEmpty()) {
            C2058Yz c2058Yz5 = new C2058Yz();
            c2058Yz5.f11604d = 5;
            c2058Yz5.f11605e = list6.size() + list7.size();
            arrayList.add(c2058Yz5);
            arrayList.addAll(list6);
            arrayList.addAll(list7);
        }
        this.f33446C = FileReceiver.m11563h().m11569e().f21964f;
        this.f33445B = list2.size() + list3.size() + list4.size() + list5.size() + list6.size() + list7.size();
        this.f33460x.m8565e();
        m15985R1();
        this.f33460x.m8565e();
        String string = getString(2114715813);
        FileTransferProgressBarHalfCircle fileTransferProgressBarHalfCircle = this.f33458r;
        fileTransferProgressBarHalfCircle.f22310p = false;
        fileTransferProgressBarHalfCircle.f22306d = string;
        fileTransferProgressBarHalfCircle.invalidate();
        this.f33458r.m11661e(0);
        this.f33444A = 0L;
        C6802Zz0.m6818e(this.f33451H, C6802Zz0.m6817d(0L, m8076n0()));
        m15981N1();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: F0 */
    public final void mo11539F0(C3820E c3820e, Exception exc) {
        exc.getMessage();
        int i = C8284uH0.f31979a;
        this.f33460x.m8566f(c3820e.f8191B);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: H */
    public final void mo11540H() {
        int i = C8284uH0.f31979a;
        m15980M1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: I1 */
    public final void mo6999I1() {
        if (this.f26384n) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        if (C4258f6.m12473t(m8076n0()) && z) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m15980M1() {
        int i = C8284uH0.f31979a;
        int i2 = FileReceiver.m11563h().f21943l;
        long j = FileReceiver.m11563h().f21944m;
        int i3 = FileReceiver.m11563h().f21942k;
        int i4 = FileReceiver.m11563h().f21947p;
        int i5 = FileReceiver.m11563h().f21945n;
        long j2 = FileReceiver.m11563h().f21941j;
        long j3 = FileReceiver.m11563h().f21939h / 1000;
        long j4 = FileReceiver.m11563h().m11569e().f21970l / 1000;
        if (i2 == i3) {
            this.f33458r.m11657a(Color.parseColor("#ff43da86"), getResources().getColor(2114126111), getResources().getString(2114715816));
            C6411Ky0.m3232d("success", C6802Zz0.m6817d(j4, m8076n0()), C6802Zz0.m6815b(j2), i3, i4, i5, null);
        } else if (i2 <= 0 || i2 >= i3) {
            this.f33458r.m11660d(getString(2114715913));
            C6411Ky0.m3232d("error", C6802Zz0.m6817d(j4, m8076n0()), C6802Zz0.m6815b(j2), i3, i4, i5, null);
        } else {
            int iMo5227i = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(m8076n0(), 2114126066);
            this.f33458r.m11659c(Color.parseColor("#ffffb721"), iMo5227i, getResources().getString(2114715812));
            C6411Ky0.m3232d("complete", C6802Zz0.m6817d(j4, m8076n0()), C6802Zz0.m6815b(j2), i3, i4, i5, null);
        }
        m15981N1();
        this.f33448E.setText(getString(2114715943));
        this.f33449F.setText(getString(2114715939));
        C6802Zz0.m6818e(this.f33451H, C6802Zz0.m6817d(j3, m8076n0()));
        C6802Zz0.m6818e(this.f33450G, C6802Zz0.m6815b(j));
        m15986S1();
        this.f33462z.setEnabled(true);
        this.f33462z.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
    }

    /* JADX INFO: renamed from: N1 */
    public final void m15981N1() {
        Object obj = this.f33453J.get(0);
        if (obj instanceof C4091dH) {
            C4091dH c4091dH = (C4091dH) obj;
            c4091dH.f24041q = FileReceiver.m11563h().f21928A;
            c4091dH.f24040p = FileReceiver.m11563h().f21945n;
            c4091dH.f24039n = FileReceiver.m11563h().f21941j;
            c4091dH.f24036d = FileReceiver.m11563h().f21942k;
            this.f33460x.m8566f(0);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: O */
    public final void mo11541O(String str) {
    }

    /* JADX INFO: renamed from: O1 */
    public final void m15982O1(Object obj) {
        C3820E c3820e = (C3820E) obj;
        FileReceiver.m11563h().m11568d(c3820e.f8192d);
        if (FileReceiver.m11563h().f21943l == 0) {
            m15981N1();
        }
        this.f33460x.m8566f(c3820e.f8191B);
    }

    /* JADX INFO: renamed from: P1 */
    public final void m15983P1(Object obj) {
        C3820E c3820e = (C3820E) obj;
        ArrayList arrayList = C7287ga0.f25532a;
        int i = c3820e.f8201y;
        if (i == 4) {
            NavigatorUtils.m11626c(m8076n0(), c3820e.f21913D, c3820e.f8193e, 1);
            return;
        }
        if (i == 2) {
            Uri uri = Uri.parse(c3820e.f21913D);
            Boolean bool = ActionActivity.f22128O;
            W80.m5865c(m8076n0(), uri);
            return;
        }
        if (i == 3) {
            Uri.parse(c3820e.f21913D);
            Boolean bool2 = ActionActivity.f22128O;
            m8076n0();
            W80.m5864b();
            return;
        }
        if (i != 1) {
            if (i == 5) {
                W80.m5863a(m8076n0(), c3820e.f21913D);
                return;
            }
            return;
        }
        String str = c3820e.f8202z;
        if (!C7287ga0.m12834e(getContext(), str)) {
            C7287ga0.m12833d(getContext(), c3820e.f21913D);
        } else if (C7287ga0.m12835f(getContext(), str, c3820e.f21913D)) {
            C7287ga0.m12833d(getContext(), c3820e.f21913D);
        } else {
            C7287ga0.m12836g(getContext(), str);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m15984Q1(C3820E c3820e) {
        C5412sC c5412sC;
        m15987T1(FileReceiver.m11563h().m11569e().f21966h);
        int i = FileReceiver.m11563h().f21943l;
        int i2 = FileReceiver.m11563h().f21942k;
        this.f33452I.setText(i + UsbFile.separator + i2);
        if (TextUtils.isEmpty(c3820e.f21914E) || (c5412sC = (C5412sC) FileReceiver.m11563h().m11569e().f21963e.get(c3820e.f21914E)) == null) {
            this.f33460x.m8566f(c3820e.f8191B);
            return;
        }
        long j = c3820e.f8194k;
        String str = c3820e.f21915F;
        c5412sC.f30830N = 0L;
        int i3 = c5412sC.f30829M + 1;
        c5412sC.f30829M = i3;
        c5412sC.f30828L += j;
        if (i3 == c5412sC.f30819C) {
            c5412sC.f8198r = 2;
        }
        if (TextUtils.isEmpty(c5412sC.f30826J) && !TextUtils.isEmpty(str)) {
            c5412sC.f30826J = str;
        }
        this.f33460x.m8567g(c5412sC.f30831O, 2);
    }

    /* JADX INFO: renamed from: R1 */
    public final void m15985R1() {
        ArrayList arrayList = this.f33453J;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof C3820E) {
                ((C3820E) obj).f8191B = i;
            } else if (obj instanceof C5412sC) {
                ((C5412sC) obj).f30831O = i;
            }
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m15986S1() {
        if (FileReceiver.m11563h().m11569e().f21962d == null) {
            return;
        }
        C5069oI c5069oI = C5069oI.a.f28992a;
        if (c5069oI.f28991i) {
            return;
        }
        c5069oI.f28983a = this.f33446C;
        c5069oI.f28985c = f33443O;
        c5069oI.f28986d = C7823ny0.f28817a;
        c5069oI.f28987e = 1;
        c5069oI.f28988f = this.f33445B;
        c5069oI.f28989g = new ArrayList(FileReceiver.m11563h().m11569e().f21962d);
        c5069oI.m14062c();
    }

    /* JADX INFO: renamed from: T1 */
    public final void m15987T1(long j) {
        C6802Zz0.m6818e(this.f33450G, C6802Zz0.m6815b(j));
        long j2 = FileReceiver.m11563h().m11569e().f21964f;
        this.f33458r.m11661e(j2 != 0 ? (int) ((j * 100) / j2) : 0);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: U */
    public final void mo11542U(C3820E c3820e, long j) {
        C5412sC c5412sC;
        if (TextUtils.isEmpty(c3820e.f21914E) || (c5412sC = (C5412sC) FileReceiver.m11563h().m11569e().f21963e.get(c3820e.f21914E)) == null) {
            this.f33460x.m8567g(c3820e.f8191B, 2);
        } else {
            c5412sC.f30830N = j;
            this.f33460x.m8567g(c5412sC.f30831O, 2);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: U0 */
    public final void mo11543U0(C3820E c3820e) {
        int i = C8284uH0.f31979a;
        this.f33460x.m8567g(c3820e.f8191B, 1);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: a */
    public final void mo11544a(long j, long j2, long j3) {
        if (isDetached() || isRemoving()) {
            return;
        }
        if (j3 != 0) {
            this.f33444A = j3 != 0 ? (j - j2) / j3 : 0L;
        }
        C6802Zz0.m6818e(this.f33451H, C6802Zz0.m6817d(this.f33444A, m8076n0()));
        m15987T1(j2);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: a1 */
    public final void mo11545a1(C3820E c3820e) {
        int i = C8284uH0.f31979a;
        if (FileReceiver.m11563h().f21943l == 0) {
            this.f33458r.m11660d(getString(2114715913));
        }
        this.f33460x.m8566f(c3820e.f8191B);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: b0 */
    public final void mo11546b0(C5412sC c5412sC) {
        int i = C8284uH0.f31979a;
        int i2 = FileReceiver.m11563h().f21943l;
        this.f33460x.m8566f(c5412sC.f30831O);
        if (i2 == 0) {
            m15981N1();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        Dialog dialog = this.f33456M;
        if (dialog != null && dialog.isShowing()) {
            this.f33456M.dismiss();
            this.f33456M = null;
        }
        if (FileReceiver.m11563h().f21928A || this.f33454K) {
            NavigatorUtils.m11633j(m8076n0());
            return true;
        }
        C5037nt.m13988a(m8076n0(), new C8471wy0(this));
        return true;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: o1 */
    public final void mo11547o1(C3820E c3820e, long j) {
        Dialog dialog;
        int i = C8284uH0.f31979a;
        long jM6928j = C2157aB.m6928j();
        this.f33455L = jM6928j;
        if (j > jM6928j) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (C4258f6.m12473t(activityC2523mM8076n0) && ((dialog = this.f33456M) == null || !dialog.isShowing())) {
                this.f33456M = C5037nt.m13989b(j - this.f33455L, activityC2523mM8076n0);
            }
            FileReceiver.m11563h().m11568d(c3820e.f8192d);
            if (FileReceiver.m11563h().f21943l == 0) {
                m15981N1();
            }
            this.f33460x.m8566f(c3820e.f8191B);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(FileReceiver.m11563h().f21943l + UsbFile.separator + FileReceiver.m11563h().f21942k);
        this.f33452I.setText(sb.toString());
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.f26384n) {
            return z ? AnimationUtils.loadAnimation(m8076n0(), 2113994758) : AnimationUtils.loadAnimation(m8076n0(), 2113994760);
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453554, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ArrayList arrayList = C7287ga0.f25532a;
        FileReceiver.m11563h().f21950s.remove(this);
        if (this.f33457N != null) {
            if (m8076n0() != null) {
                m8076n0().unregisterReceiver(this.f33457N);
            }
            this.f33457N = null;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        abstractApplicationC4841lV.stopService(new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class));
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        m13146L1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26381d = view;
        this.f33459t = (RecyclerView) view.findViewById(2114322544);
        this.f33458r = (FileTransferProgressBarHalfCircle) this.f26381d.findViewById(2114322695);
        this.f33461y = this.f26381d.findViewById(2114322460);
        this.f33462z = (Button) this.f26381d.findViewById(2114322747);
        this.f33447D = (TextView) this.f26381d.findViewById(2114322789);
        this.f33448E = (TextView) this.f26381d.findViewById(2114322790);
        this.f33449F = (TextView) this.f26381d.findViewById(2114322791);
        this.f33450G = (TextView) this.f26381d.findViewById(2114322736);
        this.f33451H = (TextView) this.f26381d.findViewById(2114322641);
        this.f33452I = (TextView) this.f26381d.findViewById(2114322807);
        m8076n0();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(5);
        gridLayoutManager.f15108Z = new C5886a();
        this.f33459t.m8537g(C1324Pq.m4337a(getContext()), -1);
        this.f33459t.setLayoutManager(gridLayoutManager);
        C8399vy0 c8399vy0 = new C8399vy0();
        this.f33460x = c8399vy0;
        C6628Th0 c6628Th0 = new C6628Th0();
        c6628Th0.f8976b = this;
        c8399vy0.m3973u(C4091dH.class, c6628Th0);
        C0578Gv c0578GvM3972t = this.f33460x.m3972t(C3820E.class);
        C6732Xh0 c6732Xh0 = new C6732Xh0();
        c6732Xh0.f11023b = this;
        C6550Qh0 c6550Qh0 = new C6550Qh0();
        c6550Qh0.f7580b = this;
        C6654Uh0 c6654Uh0 = new C6654Uh0();
        c6654Uh0.f9402b = this;
        C6472Nh0 c6472Nh0 = new C6472Nh0();
        c6472Nh0.f6411b = this;
        C6446Mh0 c6446Mh0 = new C6446Mh0();
        c6446Mh0.f5960b = this;
        c0578GvM3972t.f3274n = new AbstractC1598TN[]{c6732Xh0, c6550Qh0, c6654Uh0, c6472Nh0, c6446Mh0};
        c0578GvM3972t.m2186a(new C0261DH(1));
        C8399vy0 c8399vy1 = this.f33460x;
        C6576Rh0 c6576Rh0 = new C6576Rh0();
        c6576Rh0.f7978b = this;
        c8399vy1.m3973u(C5412sC.class, c6576Rh0);
        this.f33460x.m3973u(C2058Yz.class, new C6706Wh0());
        this.f33460x.m3973u(C6281Fy0.class, new C6680Vh0());
        this.f33459t.setAdapter(this.f33460x);
        ((AbstractC2601B) this.f33459t.getItemAnimator()).f15084g = false;
        this.f33447D.setText(getString(2114715940));
        this.f33462z.setEnabled(false);
        this.f33461y.setVisibility(8);
        FileReceiver.m11563h().f21950s.add(this);
        if (FileReceiver.m11563h().m11569e().f21962d != null) {
            List<C3820E> list = FileReceiver.m11563h().m11569e().f21971m;
            List<C3820E> list2 = FileReceiver.m11563h().m11569e().f21972n;
            List<C3820E> list3 = FileReceiver.m11563h().m11569e().f21973o;
            List<C3820E> list4 = FileReceiver.m11563h().m11569e().f21974p;
            List<C5412sC> list5 = FileReceiver.m11563h().m11569e().f21975q;
            List<C3820E> list6 = FileReceiver.m11563h().m11569e().f21976r;
            boolean zIsEmpty = list.isEmpty();
            ArrayList arrayList = this.f33453J;
            if (!zIsEmpty) {
                C2058Yz c2058Yz = new C2058Yz();
                c2058Yz.f11604d = 2;
                c2058Yz.f11605e = list.size();
                arrayList.add(c2058Yz);
                arrayList.addAll(list);
            }
            if (!list2.isEmpty()) {
                C2058Yz c2058Yz2 = new C2058Yz();
                c2058Yz2.f11604d = 3;
                c2058Yz2.f11605e = list2.size();
                arrayList.add(c2058Yz2);
                arrayList.addAll(list2);
            }
            if (!list3.isEmpty()) {
                C2058Yz c2058Yz3 = new C2058Yz();
                c2058Yz3.f11604d = 4;
                c2058Yz3.f11605e = list3.size();
                arrayList.add(c2058Yz3);
                arrayList.addAll(list3);
            }
            if (!list4.isEmpty()) {
                C2058Yz c2058Yz4 = new C2058Yz();
                c2058Yz4.f11604d = 1;
                c2058Yz4.f11605e = list4.size();
                C6281Fy0 c6281Fy0 = new C6281Fy0(getString(2114715946));
                arrayList.add(c2058Yz4);
                arrayList.add(c6281Fy0);
                arrayList.addAll(list4);
            }
            if (!list5.isEmpty() || !list6.isEmpty()) {
                C2058Yz c2058Yz5 = new C2058Yz();
                c2058Yz5.f11604d = 5;
                c2058Yz5.f11605e = list5.size() + list6.size();
                arrayList.add(c2058Yz5);
                arrayList.addAll(list5);
                arrayList.addAll(list6);
            }
            this.f33446C = FileReceiver.m11563h().m11569e().f21964f;
            this.f33445B = list.size() + list2.size() + list3.size() + list4.size() + list5.size() + list6.size();
            f33443O = C5642us.m15444a();
            C4091dH c4091dH = new C4091dH();
            c4091dH.f24036d = FileReceiver.m11563h().f21942k;
            c4091dH.f24039n = FileReceiver.m11563h().f21941j;
            c4091dH.f24037e = C7823ny0.f28817a;
            c4091dH.f24038k = f33443O;
            arrayList.add(0, c4091dH);
            m15985R1();
            C8399vy0 c8399vy2 = this.f33460x;
            c8399vy2.f6527c = arrayList;
            c8399vy2.m8565e();
            int size = FileReceiver.m11563h().m11569e().f21962d.size();
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            Intent intent = new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class);
            intent.putExtra("file_size", size);
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                if (C5663v6.m15533a(abstractApplicationC4841lV)) {
                    abstractApplicationC4841lV.startForegroundService(intent);
                }
            } else if (i >= 26) {
                abstractApplicationC4841lV.startForegroundService(intent);
            } else {
                abstractApplicationC4841lV.startService(intent);
            }
            String string = getString(2114715813);
            FileTransferProgressBarHalfCircle fileTransferProgressBarHalfCircle = this.f33458r;
            fileTransferProgressBarHalfCircle.f22310p = false;
            fileTransferProgressBarHalfCircle.f22306d = string;
            fileTransferProgressBarHalfCircle.invalidate();
        }
        this.f33457N = new C5887b();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addDataScheme("package");
        C5460sm.m15090a(m8076n0(), this.f33457N, intentFilter, true);
        getArguments().getBoolean("no_files");
        C5941yV.m16067a().f33690c.m12874l();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: p1 */
    public final void mo11548p1(C3820E c3820e, int i) {
        int i2 = C8284uH0.f31979a;
        m15984Q1(c3820e);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: q */
    public final void mo11549q(C3820E c3820e, int i) {
        int i2 = C8284uH0.f31979a;
        m15984Q1(c3820e);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: x1 */
    public final void mo11550x1(Exception exc) {
        exc.getMessage();
        int i = C8284uH0.f31979a;
        C8110rx0.m14833b(m8076n0(), getString(2131888200));
        if (FileReceiver.m11563h().f21943l == 0) {
            this.f33458r.m11660d(getString(2114715913));
            C6411Ky0.m3232d("error", C6802Zz0.m6817d(FileReceiver.m11563h().m11569e().f21970l, m8076n0()), C6802Zz0.m6815b(FileReceiver.m11563h().m11569e().f21964f), FileReceiver.m11563h().m11569e().f21962d.size(), FileReceiver.m11563h().m11569e().f21969k, FileReceiver.m11563h().m11569e().f21968j, null);
        } else {
            m15980M1();
        }
        for (C5412sC c5412sC : FileReceiver.m11563h().m11569e().f21975q) {
            int i2 = c5412sC.f8198r;
            if (i2 == 1 || i2 == 0) {
                c5412sC.m14957j();
            }
        }
        this.f33460x.m8565e();
        this.f33454K = true;
    }
}
