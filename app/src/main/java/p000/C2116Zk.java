package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: Zk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C2116Zk extends ViewOnTouchListenerC4562ib implements C0763JI.a, C3848v.b {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f11906J = 0;

    /* JADX INFO: renamed from: A */
    public int f11907A;

    /* JADX INFO: renamed from: B */
    public boolean f11908B;

    /* JADX INFO: renamed from: C */
    public AnimatorSet f11909C;

    /* JADX INFO: renamed from: D */
    public TextView f11910D;

    /* JADX INFO: renamed from: E */
    public final Handler f11911E = new Handler();

    /* JADX INFO: renamed from: F */
    public boolean f11912F = false;

    /* JADX INFO: renamed from: G */
    public boolean f11913G = true;

    /* JADX INFO: renamed from: H */
    public int f11914H = 1;

    /* JADX INFO: renamed from: I */
    public boolean f11915I = true;

    /* JADX INFO: renamed from: r */
    public String f11916r;

    /* JADX INFO: renamed from: t */
    public C0763JI f11917t;

    /* JADX INFO: renamed from: x */
    public String f11918x;

    /* JADX INFO: renamed from: y */
    public String f11919y;

    /* JADX INFO: renamed from: z */
    public int f11920z;

    /* JADX INFO: renamed from: Zk$a */
    public class a implements C5037nt.a {
        public a() {
        }

        @Override // p000.C5037nt.a
        /* JADX INFO: renamed from: a */
        public final void mo771a() {
            C2116Zk c2116Zk = C2116Zk.this;
            c2116Zk.m6739M1();
            NavigatorUtils.m11633j(c2116Zk.m8076n0());
        }
    }

    /* JADX INFO: renamed from: Zk$b */
    public static class b {
    }

    /* JADX INFO: renamed from: Zk$c */
    public static class c {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: C */
    public final void mo6737C() {
        throw new RuntimeException("Not implemented");
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: G1 */
    public final void mo6738G1(C2804bB c2804bB) {
    }

    /* JADX INFO: renamed from: M1 */
    public final void m6739M1() {
        this.f11915I = false;
        AnimatorSet animatorSet = this.f11909C;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f11909C = null;
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m6740N1() {
        this.f11917t = new C0763JI(Executors.newCachedThreadPool());
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        C0763JI c0763ji = this.f11917t;
        c7301gn0.f25600e = c0763ji;
        c0763ji.f4516H.add(this);
        this.f11917t.f4511C = this.f11916r;
        this.f11917t.m2876n(this.f11918x);
        this.f11917t.m2875m(this.f11920z, this.f11919y);
        int i = this.f11907A;
        if (i != -1) {
            this.f11917t.m2874l(i);
        }
        C0763JI c0763ji2 = this.f11917t;
        if (c0763ji2.f4528x) {
            return;
        }
        c0763ji2.f4528x = true;
        C1532Sc c1532Sc = c0763ji2.f4526r;
        if (!c1532Sc.f8460c) {
            c1532Sc.f8460c = true;
            c1532Sc.f8458a.m5404a();
        }
        c1532Sc.m4997c();
        C1532Sc c1532Sc2 = c0763ji2.f4526r;
        synchronized (c1532Sc2.f8463f) {
            try {
                if (!c1532Sc2.f8463f.contains(c0763ji2)) {
                    c1532Sc2.f8463f.add(c0763ji2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        c1532Sc2.f8459b.post(new RunnableC1458Rc(c1532Sc2, c0763ji2, c1532Sc2.m4995a()));
        C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
        c7301gn1.m12869g(c0763ji2);
        c7301gn1.m12865c(c0763ji2.f4511C);
        if (TextUtils.isEmpty(c0763ji2.f4511C)) {
            throw new IllegalStateException("target wifi name is null.");
        }
        c0763ji2.f4525q.submit(new RunnableC0680II(c0763ji2));
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: T */
    public final void mo6741T(String str) {
        C8687zy0.f34403N = str;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: W0 */
    public final void mo6742W0(LinkedList linkedList) {
        if (linkedList.size() > 0) {
            this.f11912F = true;
            C7894ox0.m14225b(2114715742, false);
        }
    }

    @Override // p000.C0763JI.a
    /* JADX INFO: renamed from: Y0 */
    public final void mo2877Y0(Throwable th) {
        Log.e("Zk", "onConnectingFailed-----isConnected:" + this.f11908B);
        NavigatorUtils.m11633j(m8076n0());
        boolean z = this.f11913G;
        final String message = th.getMessage();
        if (TextUtils.isEmpty(message)) {
            int i = C8284uH0.f31979a;
        } else {
            final String str = z ? "scan" : "directConnect";
            C7239fy0.m12698f("shareDirectConnectingFail", C6874ay0.f16084b, new InterfaceC8231ta0() { // from class: Iy0
                @Override // p000.InterfaceC8231ta0
                /* JADX INFO: renamed from: c */
                public final void mo739c(Map map) {
                    map.put("from", str);
                    map.put("cause", message);
                }
            });
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: Z0 */
    public final void mo6743Z0(C2804bB c2804bB, long j) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: a */
    public final void mo6744a(long j, long j2, long j3) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: b */
    public final void mo6745b() {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: d1 */
    public final void mo6746d1(ArrayList arrayList) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: f */
    public final void mo6747f(int i) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: f0 */
    public final void mo6748f0(C2804bB c2804bB, Exception exc) {
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        if (m8076n0() == null) {
            return true;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        a aVar = new a();
        Dialog dialog = new Dialog(activityC2523mM8076n0, 2114781187);
        dialog.show();
        Window window = dialog.getWindow();
        window.setWindowAnimations(2114781207);
        window.setGravity(80);
        activityC2523mM8076n0.getWindowManager().getDefaultDisplay();
        window.setLayout(-1, -2);
        dialog.setContentView(View.inflate(activityC2523mM8076n0, 2114453519, null));
        dialog.findViewById(2114322716).setOnClickListener(new ViewOnClickListenerC4436gt(dialog, aVar));
        dialog.findViewById(2114322761).setOnClickListener(new ViewOnClickListenerC4510ht(dialog, aVar));
        return true;
    }

    @Override // p000.C0763JI.a
    /* JADX INFO: renamed from: m */
    public final void mo2878m(String str, int i, C6643Tw0 c6643Tw0, C7691m60 c7691m60) {
        Log.i("Zk", "onConnected-----ip:" + str + "----port:" + i + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f11916r);
        if (TextUtils.isEmpty(str)) {
            C3848v c3848vM11588h = C3848v.m11588h();
            String str2 = this.f11916r;
            ExecutorService executorService = c3848vM11588h.f22099y;
            RunnableC0050Ad runnableC0050Ad = new RunnableC0050Ad(c3848vM11588h, executorService);
            c3848vM11588h.f22084e = runnableC0050Ad;
            Log.i("BroadcastDiscoverer", "start to find server ip: " + str2);
            runnableC0050Ad.f220k = str2;
            executorService.submit(runnableC0050Ad);
        } else {
            this.f11908B = true;
            int i2 = C8284uH0.f31979a;
            C3848v c3848vM11588h2 = C3848v.m11588h();
            c3848vM11588h2.f22093n = str;
            c3848vM11588h2.f22094p = i;
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            c7301gn0.f25603h = c6643Tw0;
            c7301gn0.f25604i = c7691m60;
            m6739M1();
            if (m8076n0() != null) {
                NavigatorUtils.m11627d(m8076n0(), this.f11912F);
            }
        }
        C7239fy0.m12698f("shareDirectConnectingSuccess", C6874ay0.f16084b, new C7907p50(this.f11913G ? "scan" : "directConnect"));
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: o */
    public final void mo6749o(C5412sC c5412sC) {
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        C1384Qc.a aVarM4502b;
        super.onActivityResult(i, i2, intent);
        if (i != 0 || i2 != -1 || intent == null || (aVarM4502b = C1384Qc.m4502b(intent.getStringExtra("codedContent"))) == null) {
            return;
        }
        if (this.f11916r.equals(aVarM4502b.f7528a)) {
            this.f11917t.m2876n(aVarM4502b.f7530c);
            this.f11917t.m2875m(aVarM4502b.f7532e, aVarM4502b.f7531d);
            this.f11917t.m2874l(aVarM4502b.f7533f);
            return;
        }
        this.f11917t.m2872j();
        this.f11916r = aVarM4502b.f7528a;
        this.f11918x = aVarM4502b.f7530c;
        this.f11919y = aVarM4502b.f7531d;
        this.f11920z = aVarM4502b.f7532e;
        this.f11907A = aVarM4502b.f7533f;
        C7894ox0.m14228e("Connect to " + this.f11916r, false);
        m6740N1();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453536, (ViewGroup) null);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
        C3848v.m11588h().f22095q.remove(this);
        this.f11911E.removeCallbacksAndMessages(null);
        m6739M1();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(b bVar) {
        if (C2135Zw.f11980a.contains(this) && m8076n0() != null) {
            C6254Ex0.m1640e(m8076n0(), m8076n0().getResources().getString(2114715691));
            throw null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(c cVar) {
        if (C2135Zw.f11980a.contains(this)) {
            throw null;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 instanceof ActionActivity) {
            C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523mM8076n0).m11614g2();
            if (c6254Ex0M11614g2.f2295n.getVisibility() != 8) {
                c6254Ex0M11614g2.f2295n.setVisibility(8);
            }
        }
        m13146L1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
        this.f11916r = getArguments().getString("receiver_net_info");
        this.f11918x = getArguments().getString("receiver_net_pw");
        this.f11919y = getArguments().getString("receiver_net_ip");
        this.f11920z = getArguments().getInt("receiver_net_port");
        this.f11907A = getArguments().getInt("receiver_net_type", -1);
        this.f11913G = getArguments().getBoolean("mxshare_from", true);
        ((TextView) this.f26381d.findViewById(2114322737)).setText(C5642us.m15444a());
        ((TextView) this.f26381d.findViewById(2114322709)).setText(this.f11916r);
        this.f11910D = (TextView) this.f26381d.findViewById(2114322536);
        C3848v.m11588h().f22095q.add(this);
        m6740N1();
        ((TextView) this.f26381d.findViewById(2114322813)).setText(this.f11916r);
        this.f11911E.postDelayed(new RunnableC1870Wk(this, 0), 400L);
        ImageView imageView = (ImageView) this.f26381d.findViewById(2114322439);
        ImageView imageView2 = (ImageView) this.f26381d.findViewById(2114322440);
        ImageView imageView3 = (ImageView) this.f26381d.findViewById(2114322441);
        imageView.setAlpha(0.1f);
        imageView2.setAlpha(0.2f);
        imageView3.setAlpha(0.3f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(imageView, "alpha", 0.1f, 0.3f, 0.3f).setDuration(200L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(imageView2, "alpha", 0.1f, 0.5f, 0.5f).setDuration(200L);
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(imageView3, "alpha", 0.1f, 0.8f, 0.8f).setDuration(200L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f11909C = animatorSet;
        animatorSet.playSequentially(duration, duration2, duration3);
        this.f11909C.setDuration(600L);
        this.f11909C.addListener(new C1962Xk(this, imageView, imageView2, imageView3));
        this.f11909C.start();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: r */
    public final void mo6750r() {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: t1 */
    public final void mo6751t1(C2804bB c2804bB) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: v */
    public final void mo6752v(Exception exc) {
        if (m8076n0() == null) {
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C2036Yk c2036Yk = new C2036Yk(this);
        if (activityC2523mM8076n0 == null) {
            return;
        }
        Dialog dialog = new Dialog(activityC2523mM8076n0, 2114781187);
        dialog.show();
        Window window = dialog.getWindow();
        window.setLayout(activityC2523mM8076n0.getWindowManager().getDefaultDisplay().getWidth() - 140, -2);
        window.setGravity(17);
        View viewInflate = View.inflate(activityC2523mM8076n0, 2114453609, null);
        dialog.setContentView(viewInflate);
        dialog.setCancelable(false);
        viewInflate.findViewById(2114322560).setOnClickListener(new ViewOnClickListenerC4795kt(dialog, c2036Yk));
    }
}
