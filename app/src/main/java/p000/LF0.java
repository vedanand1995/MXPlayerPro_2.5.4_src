package p000;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.io.IOException;
import java.io.InputStream;
import java.net.ServerSocket;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Properties;
import java.util.logging.Level;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.C8339v50.C5661a;
import p000.C8339v50.C5662b;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class LF0 extends ViewOnTouchListenerC4562ib implements C1512SI.b {

    /* JADX INFO: renamed from: S */
    public static final /* synthetic */ int f5341S = 0;

    /* JADX INFO: renamed from: A */
    public PowerManager.WakeLock f5342A;

    /* JADX INFO: renamed from: B */
    public String f5343B;

    /* JADX INFO: renamed from: C */
    public boolean f5344C;

    /* JADX INFO: renamed from: D */
    public Handler f5345D;

    /* JADX INFO: renamed from: E */
    public boolean f5346E;

    /* JADX INFO: renamed from: F */
    public boolean f5347F;

    /* JADX INFO: renamed from: G */
    public int f5348G;

    /* JADX INFO: renamed from: I */
    public String f5350I;

    /* JADX INFO: renamed from: J */
    public RunnableC8571yG0 f5351J;

    /* JADX INFO: renamed from: K */
    public C5928yI f5352K;

    /* JADX INFO: renamed from: L */
    public C1512SI f5353L;

    /* JADX INFO: renamed from: M */
    public ProgressBar f5354M;

    /* JADX INFO: renamed from: N */
    public boolean f5355N;

    /* JADX INFO: renamed from: R */
    public DialogInterfaceC2268d f5359R;

    /* JADX INFO: renamed from: r */
    public TextView f5360r;

    /* JADX INFO: renamed from: t */
    public TextView f5361t;

    /* JADX INFO: renamed from: x */
    public TextView f5362x;

    /* JADX INFO: renamed from: y */
    public TextView f5363y;

    /* JADX INFO: renamed from: z */
    public TextView f5364z;

    /* JADX INFO: renamed from: H */
    public final int f5349H = 9981;

    /* JADX INFO: renamed from: O */
    public final C0946d f5356O = new C0946d();

    /* JADX INFO: renamed from: P */
    public boolean f5357P = false;

    /* JADX INFO: renamed from: Q */
    public final C0947e f5358Q = new C0947e();

    /* JADX INFO: renamed from: LF0$a */
    public class ViewOnClickListenerC0943a implements View.OnClickListener {
        public ViewOnClickListenerC0943a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            LF0.this.m8076n0().onBackPressed();
        }
    }

    /* JADX INFO: renamed from: LF0$b */
    public class AnimationAnimationListenerC0944b implements Animation.AnimationListener {
        public AnimationAnimationListenerC0944b() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            LF0 lf0 = LF0.this;
            if (ActionActivity.m11612e2(lf0.m8076n0()) instanceof LF0) {
                lf0.m8076n0();
                lf0.m8076n0().getResources().getString(2114715817);
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: LF0$c */
    public class RunnableC0945c implements Runnable {
        public RunnableC0945c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            LF0 lf0 = LF0.this;
            lf0.f5348G++;
            lf0.m3293O1();
        }
    }

    /* JADX INFO: renamed from: LF0$d */
    public class C0946d implements HF0.InterfaceC0603b {
        public C0946d() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: B1 */
        public final void mo2324B1(int i, long j) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: C0 */
        public final void mo2325C0(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: O0 */
        public final void mo2326O0() {
            int i = C8284uH0.f31979a;
            LF0 lf0 = LF0.this;
            if (C4258f6.m12473t(lf0.m8076n0())) {
                NavigatorUtils.m11630g(lf0.m8076n0());
                HashMap map = HF0.m2310d().f3417B;
                C7239fy0.m12698f("pcConnectingSuccess", C6874ay0.f16084b, new C6437Ly0((String) map.get("browserName"), (String) map.get("browserVersion"), (String) map.get("browserAgent")));
            }
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: a */
        public final void mo2327a(long j, long j2, long j3) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: b */
        public final void mo2328b() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: f */
        public final void mo2329f(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: i */
        public final void mo2330i(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: k0 */
        public final void mo2331k0(C6229Dy0 c6229Dy0) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: n1 */
        public final /* synthetic */ void mo2332n1() {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: p0 */
        public final void mo2333p0(boolean z) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: u1 */
        public final void mo2334u1(int i) {
        }

        @Override // p000.HF0.InterfaceC0603b
        /* JADX INFO: renamed from: w0 */
        public final void mo2335w0(ArrayList arrayList) {
        }
    }

    /* JADX INFO: renamed from: LF0$e */
    public class C0947e implements InterfaceC6166Bn0 {
        public C0947e() {
        }

        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: a */
        public final void mo749a() {
        }

        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: b */
        public final void mo750b(IOException iOException) {
            int i = C8284uH0.f31979a;
            C7894ox0.m14228e("onServerError [" + iOException.getMessage() + "]", false);
        }

        @Override // p000.InterfaceC6166Bn0
        /* JADX INFO: renamed from: c */
        public final void mo751c() {
            LF0 lf0 = LF0.this;
            String str = lf0.f5350I;
            int i = C8284uH0.f31979a;
            lf0.f5357P = true;
        }
    }

    /* JADX INFO: renamed from: LF0$f */
    public class C0948f implements C5037nt.a {
        public C0948f() {
        }

        @Override // p000.C5037nt.a
        /* JADX INFO: renamed from: a */
        public final void mo771a() {
            LF0 lf0 = LF0.this;
            lf0.f5359R = null;
            NavigatorUtils.m11633j(lf0.m8076n0());
        }
    }

    /* JADX INFO: renamed from: M1 */
    public static void m3290M1(LF0 lf0, int i) {
        int i2 = 1;
        lf0.getClass();
        int i3 = C8284uH0.f31979a;
        if (i != 1) {
            lf0.m3292N1();
        } else {
            C7894ox0.m14225b(2114715683, true);
            lf0.f5345D.postDelayed(new RunnableC7077di0(lf0, i2), 3000L);
        }
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: D0 */
    public final void mo3291D0() {
        this.f5355N = false;
        if (this.f5346E) {
            this.f5346E = false;
            this.f5343B = this.f5353L.m4899j();
            String strM4898i = this.f5353L.m4898i();
            String str = this.f5343B;
            int i = C8284uH0.f31979a;
            m3295Q1(str, strM4898i);
            m3293O1();
        }
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f5359R;
        if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
            return;
        }
        if (C4258f6.m12473t(m8076n0())) {
            this.f5359R.dismiss();
        }
        this.f5359R = null;
    }

    /* JADX INFO: renamed from: N1 */
    public final void m3292N1() {
        if (m8076n0() == null) {
            return;
        }
        RunnableC8571yG0 runnableC8571yG0 = this.f5351J;
        if (runnableC8571yG0 != null) {
            runnableC8571yG0.f33631k = true;
            runnableC8571yG0.f33630e.removeCallbacksAndMessages(null);
        }
        this.f5351J = new RunnableC8571yG0(new MF0(this));
    }

    /* JADX INFO: renamed from: O1 */
    public final void m3293O1() {
        if (this.f5348G >= 10) {
            C7894ox0.m14228e(getString(2114715803), false);
            C7239fy0.m12695c(new IllegalStateException("Initialize failed."));
            NavigatorUtils.m11633j(m8076n0());
            return;
        }
        String strM3153c = C0871KI.m3153c();
        this.f5350I = strM3153c;
        if (TextUtils.isEmpty(strM3153c)) {
            this.f5345D.postDelayed(new RunnableC0945c(), 500L);
            return;
        }
        this.f5364z.setText(getString(2114715951, this.f5350I, String.valueOf(this.f5349H)));
        HF0 hf0M2310d = HF0.m2310d();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        String str = this.f5350I;
        int i = this.f5349H;
        C0947e c0947e = this.f5358Q;
        hf0M2310d.getClass();
        final C8339v50 c8339v50 = new C8339v50(str, i);
        C8339v50.C5661a c5661a = c8339v50.new C5661a();
        C8339v50.C5662b c5662b = c8339v50.new C5662b();
        c8339v50.f32394s = activityC2523mM8076n0;
        C5877xr c5877xr = new C5877xr();
        c5877xr.f33384a = activityC2523mM8076n0;
        c8339v50.f22122h = c5877xr;
        C8123s50 c8123s50 = new C8123s50();
        c8123s50.f30740a = activityC2523mM8076n0;
        c8123s50.f30741b = c5661a;
        c8123s50.f30742c = c5662b;
        c8339v50.f32393r = c8123s50;
        C5866xi.m15967a().m15968b();
        HashMap map = NanoHTTPD.f22114p;
        if (map.isEmpty()) {
            InputStream inputStreamOpen = null;
            try {
                inputStreamOpen = activityC2523mM8076n0.getAssets().open("mimetypes.properties");
                Properties properties = new Properties();
                properties.load(inputStreamOpen);
                map.putAll(properties);
            } catch (IOException unused) {
            } finally {
                NanoHTTPD.m11608c(inputStreamOpen);
            }
            if (map.isEmpty()) {
                NanoHTTPD.f22113o.log(Level.WARNING, "no mime types found in the classpath! please provide mimetypes.properties");
            }
        }
        c8339v50.f22119e = new InterfaceC5071oK() { // from class: t50
            @Override // p000.InterfaceC5071oK
            /* JADX INFO: renamed from: a */
            public final Object mo11611a(Object obj) {
                AbstractC4774kb c0913Kt;
                int i2 = 1;
                int i3 = 0;
                InterfaceC4991nK interfaceC4991nK = (InterfaceC4991nK) obj;
                C8339v50 c8339v51 = c8339v50;
                interfaceC4991nK.mo4447c();
                Objects.toString(interfaceC4991nK.mo4448d());
                int i4 = C8284uH0.f31979a;
                if (UsbFile.separator.equals(interfaceC4991nK.mo4452h().trim())) {
                    return C0032AL.m141c(EnumC8465ws0.f33130k, "text/html", c8339v51.m15524d());
                }
                C8123s50 c8123s51 = c8339v51.f32393r;
                c8123s51.getClass();
                String strMo4452h = interfaceC4991nK.mo4452h();
                boolean zStartsWith = strMo4452h.startsWith("/img/");
                ActivityC2523m activityC2523m = c8123s51.f30740a;
                if (!zStartsWith && !"/favicon.ico".equalsIgnoreCase(strMo4452h)) {
                    switch (strMo4452h) {
                        case "/upload_file":
                            XA0 xa0 = new XA0(activityC2523m);
                            xa0.f10802e = 0;
                            c0913Kt = xa0;
                            break;
                        case "/file_cover":
                            c0913Kt = new C2156aA(activityC2523m);
                            break;
                        case "/heartbeat":
                            c0913Kt = new C5554ti(activityC2523m);
                            break;
                        case "/cancel_item":
                            c0913Kt = new C2920cf(activityC2523m);
                            break;
                        case "/register":
                            c0913Kt = new C5786wi(activityC2523m);
                            break;
                        case "/get_download_item":
                            c0913Kt = new C0913Kt(activityC2523m, i2);
                            break;
                        case "/leave":
                            c0913Kt = new C1601TQ(activityC2523m);
                            break;
                        case "/upload_list_info":
                            c0913Kt = new YA0(activityC2523m);
                            break;
                        case "/disconnect":
                            c0913Kt = new C0913Kt(activityC2523m, i3);
                            break;
                        default:
                            c0913Kt = null;
                            break;
                    }
                } else {
                    c0913Kt = new IF0(activityC2523m);
                }
                if (c0913Kt == null) {
                    return C0032AL.m141c(EnumC8465ws0.f33135t, "text/plain", "Error 404, file not found.");
                }
                c0913Kt.f27342b = c8123s51.f30741b;
                c0913Kt.f27343c = c8123s51.f30742c;
                interfaceC4991nK.mo4446b(c0913Kt.getRequestType());
                return (C7881ok0) c0913Kt.mo11611a(interfaceC4991nK);
            }
        };
        ((C0275DV) C5256qV.m14465c()).submit(new Runnable() { // from class: u50
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                c8339v50.m15524d();
            }
        });
        hf0M2310d.f3418C = c8339v50;
        if (!c8339v50.f22124j.contains(c0947e)) {
            c8339v50.f22124j.add(c0947e);
        }
        C8339v50 c8339v51 = hf0M2310d.f3418C;
        c8339v51.f32396u = hf0M2310d;
        c8339v51.f32395t = hf0M2310d;
        try {
            c8339v51.f22117c = new ServerSocket();
            c8339v51.f22117c.setReuseAddress(true);
        } catch (IOException e) {
            R50 r50 = c8339v51.f22125k;
            if (r50 != null) {
                r50.mo750b(e);
            }
        }
        R50 r51 = c8339v51.f22125k;
        RunnableC6478Nn0 runnableC6478Nn0 = new RunnableC6478Nn0();
        runnableC6478Nn0.f6463d = c8339v51;
        runnableC6478Nn0.f6464e = r51;
        NanoHTTPD.C3854b c3854b = new NanoHTTPD.C3854b(runnableC6478Nn0);
        c8339v51.f22118d = c3854b;
        c3854b.setDaemon(true);
        c8339v51.f22118d.setName("MxWebServer Main Listener");
        c8339v51.f22118d.start();
        hf0M2310d.f3429k = false;
        HF0.m2310d().f3421c.add(this.f5356O);
    }

    /* JADX INFO: renamed from: P1 */
    public final void m3294P1(long j) {
        if (this.f5347F) {
            this.f5347F = false;
            C7239fy0.m12695c(new IllegalStateException("reopen successful."));
        }
        this.f5354M.setVisibility(0);
        m3296R1(false);
        this.f5345D.postDelayed(new RunnableC0248DA(1, this), j);
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m3295Q1(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || m8076n0() == null) {
            return;
        }
        this.f5354M.setVisibility(8);
        m3296R1(true);
        this.f5360r.setText(str);
        this.f5361t.setText(str2);
    }

    /* JADX INFO: renamed from: R1 */
    public final void m3296R1(boolean z) {
        this.f5360r.setVisibility(z ? 0 : 8);
        this.f5361t.setVisibility(z ? 0 : 8);
        this.f5362x.setVisibility(z ? 0 : 8);
        this.f5363y.setVisibility(z ? 0 : 8);
    }

    /* JADX INFO: renamed from: S1 */
    public final void m3297S1() {
        if (this.f5357P) {
            HF0.m2310d().m2323n();
        }
        if (C4258f6.m12473t(m8076n0())) {
            DialogInterfaceC2268d dialogInterfaceC2268d = this.f5359R;
            if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
                ActivityC2523m activityC2523mM8076n0 = m8076n0();
                C0948f c0948f = new C0948f();
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(activityC2523mM8076n0).m7225a();
                View viewInflate = LayoutInflater.from(activityC2523mM8076n0).inflate(2114453525, (ViewGroup) null);
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                dialogInterfaceC2268dM7225a.setCancelable(false);
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(false);
                TextView textView = (TextView) viewInflate.findViewById(2114322714);
                TextView textView2 = (TextView) viewInflate.findViewById(2114322471);
                textView.setOnClickListener(new ViewOnClickListenerC2125Zs(dialogInterfaceC2268dM7225a, c0948f));
                textView2.setOnClickListener(new ViewOnClickListenerC2770at(dialogInterfaceC2268dM7225a, c0948f));
                dialogInterfaceC2268dM7225a.show();
                this.f5359R = dialogInterfaceC2268dM7225a;
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        NavigatorUtils.m11633j(m8076n0());
        return true;
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: i1 */
    public final void mo3298i1(int i) {
        C7239fy0.m12695c(new IllegalStateException("hotspot turn on error: " + i));
        this.f5346E = false;
        this.f5347F = true;
        this.f5364z.setText("");
        m3296R1(false);
        if (this.f5355N) {
            m3294P1(1000L);
        } else {
            m3297S1();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f5345D = new Handler();
        this.f5353L = C1512SI.m4890g();
        boolean zM876a = CG0.m876a(getContext());
        synchronized (C8169sk0.class) {
            try {
                int i = C8284uH0.f31979a;
                C8169sk0.RunnableC5458a runnableC5458a = C8169sk0.f31188a;
                if (runnableC5458a == null) {
                    C8169sk0.f31189b = zM876a;
                } else {
                    runnableC5458a.f31191e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!this.f26384n) {
            return null;
        }
        if (!z) {
            return AnimationUtils.loadAnimation(m8076n0(), 2113994760);
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(m8076n0(), 2113994758);
        animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC0944b());
        return animationLoadAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453556, (ViewGroup) null);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f5353L.m4905s(this);
        this.f5345D.removeCallbacksAndMessages(null);
        HF0 hf0M2310d = HF0.m2310d();
        C0947e c0947e = this.f5358Q;
        C8339v50 c8339v50 = hf0M2310d.f3418C;
        if (c8339v50 != null && c8339v50.f22124j.contains(c0947e)) {
            c8339v50.f22124j.remove(c0947e);
        }
        hf0M2310d.f3421c.remove(this.f5356O);
        if (!hf0M2310d.f3444z.get()) {
            hf0M2310d.m2322m();
            C8169sk0.m15052a(getContext());
        }
        RunnableC8571yG0 runnableC8571yG0 = this.f5351J;
        if (runnableC8571yG0 != null) {
            runnableC8571yG0.f33631k = true;
            runnableC8571yG0.f33630e.removeCallbacksAndMessages(null);
            this.f5351J = null;
        }
        C5928yI c5928yI = this.f5352K;
        if (c5928yI != null) {
            c5928yI.m16042a();
            this.f5352K = null;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        PowerManager.WakeLock wakeLock = this.f5342A;
        if (wakeLock == null || !wakeLock.isHeld()) {
            return;
        }
        this.f5342A.release();
        this.f5342A = null;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "power")).newWakeLock(1, LF0.class.getName());
        this.f5342A = wakeLockNewWakeLock;
        wakeLockNewWakeLock.acquire(1000L);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((CardView) view.findViewById(2114322675)).setCardBackgroundColor(getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126074)));
        ((CardView) view.findViewById(2114322673)).setCardBackgroundColor(getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126074)));
        Toolbar toolbar = (Toolbar) view.findViewById(2114322672);
        toolbar.setNavigationIcon(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257003));
        toolbar.setNavigationOnClickListener(new ViewOnClickListenerC0943a());
        this.f5360r = (TextView) this.f26381d.findViewById(2114322602);
        this.f5361t = (TextView) this.f26381d.findViewById(2114322603);
        this.f5362x = (TextView) this.f26381d.findViewById(2114322519);
        this.f5363y = (TextView) this.f26381d.findViewById(2114322521);
        this.f5354M = (ProgressBar) this.f26381d.findViewById(2114322696);
        this.f5364z = (TextView) this.f26381d.findViewById(2114322835);
        this.f5343B = getArguments().getString("hotspot_info");
        getArguments().getString("receiver_net_pw");
        this.f5344C = getArguments().getBoolean("show_dialog");
        this.f5354M.setVisibility(0);
        if (this.f5344C) {
            m3297S1();
            this.f5353L.m4904r(this);
        } else if (TextUtils.isEmpty(this.f5343B)) {
            m3292N1();
        } else {
            C1512SI.m4890g().m4904r(this);
            this.f5343B = this.f5353L.m4899j();
            m3295Q1(this.f5343B, this.f5353L.m4898i());
            m3293O1();
            this.f5354M.setVisibility(8);
        }
        C6254Ex0.m1638b(m8076n0());
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: x */
    public final void mo3299x() {
        C7239fy0.m12695c(new IllegalStateException("hotspot exception"));
        this.f5346E = false;
        C7894ox0.m14228e(getString(2114715798), false);
        this.f5364z.setText("");
        m3296R1(false);
        if (Build.VERSION.SDK_INT == 25) {
            return;
        }
        m3297S1();
    }
}
