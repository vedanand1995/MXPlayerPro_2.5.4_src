package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.CustomTimeBar;
import com.mxtech.music.view.HeartView;
import java.util.Iterator;
import java.util.Objects;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: yE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractViewOnClickListenerC5921yE extends C5831xD implements View.OnClickListener, HeartView.InterfaceC3622a, X30 {

    /* JADX INFO: renamed from: k */
    public ViewGroup f33610k;

    /* JADX INFO: renamed from: n */
    public CustomTimeBar f33611n;

    /* JADX INFO: renamed from: p */
    public ImageView f33612p;

    /* JADX INFO: renamed from: q */
    public ImageView f33613q;

    /* JADX INFO: renamed from: r */
    public HeartView f33614r;

    /* JADX INFO: renamed from: x */
    public boolean f33616x;

    /* JADX INFO: renamed from: y */
    public ViewOnClickListenerC7176f40 f33617y;

    /* JADX INFO: renamed from: t */
    public final a f33615t = new a(Looper.getMainLooper());

    /* JADX INFO: renamed from: z */
    public final c f33618z = new c();

    /* JADX INFO: renamed from: A */
    public final d f33609A = new d();

    /* JADX INFO: renamed from: yE$a */
    public class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            int i2 = 2 << 1;
            AbstractViewOnClickListenerC5921yE abstractViewOnClickListenerC5921yE = AbstractViewOnClickListenerC5921yE.this;
            if (i == 1) {
                abstractViewOnClickListenerC5921yE.m16023S1();
                abstractViewOnClickListenerC5921yE.m16024T1();
            } else {
                if (i != 2) {
                    return;
                }
                Objects.toString(message.obj);
                int i3 = C8284uH0.f31979a;
                abstractViewOnClickListenerC5921yE.mo10694Q1(message.arg1, (Object[]) message.obj);
            }
        }
    }

    /* JADX INFO: renamed from: yE$b */
    public class b implements InterfaceC6331Hw0 {
        public b() {
        }

        @Override // p000.InterfaceC6331Hw0
        /* JADX INFO: renamed from: a */
        public final void mo2457a() {
            AbstractViewOnClickListenerC5921yE.this.f33615t.removeMessages(1);
        }

        @Override // p000.InterfaceC6331Hw0
        /* JADX INFO: renamed from: b */
        public final void mo2458b(long j) {
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            int i = (int) j;
            if (c7687m40M13773g.f27991g) {
                c7687m40M13773g.f27985a.f6379p.getClass();
                C1221OS c1221os = (C1221OS) c7687m40M13773g.f27985a.f6379p.f6046d;
                if (c1221os != null) {
                    c1221os.f6726k.m11456y0(i, 6000);
                    C6467Nc0 c6467Nc0 = c1221os.f16568d;
                    MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                    if (mediaSessionCompat != null && mediaSessionCompat.f12320b.m7048b() != null) {
                        c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
                    }
                }
            }
            AbstractViewOnClickListenerC5921yE.this.m16024T1();
        }
    }

    /* JADX INFO: renamed from: yE$c */
    public class c implements AsyncTaskC2821bS.a {
        public c() {
        }

        @Override // p000.AsyncTaskC2821bS.a
        /* JADX INFO: renamed from: a */
        public final void mo9150a(boolean z, C3593a c3593a) {
            AbstractViewOnClickListenerC5921yE abstractViewOnClickListenerC5921yE = AbstractViewOnClickListenerC5921yE.this;
            if (abstractViewOnClickListenerC5921yE.isAdded() && c3593a.equals(C7687m40.m13773g().m13781e())) {
                if (z) {
                    HeartView heartView = abstractViewOnClickListenerC5921yE.f33614r;
                    int iOrdinal = heartView.f20340F.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 3) {
                        heartView.f20340F = HeartView.EnumC3624c.f20360k;
                        heartView.invalidate();
                        return;
                    }
                    return;
                }
                HeartView heartView2 = abstractViewOnClickListenerC5921yE.f33614r;
                int iOrdinal2 = heartView2.f20340F.ordinal();
                if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                    heartView2.f20340F = HeartView.EnumC3624c.f20358d;
                    heartView2.invalidate();
                }
            }
        }
    }

    /* JADX INFO: renamed from: yE$d */
    public class d implements AsyncTaskC8182sx0.InterfaceC5477a {
        public d() {
        }

        @Override // p000.AsyncTaskC8182sx0.InterfaceC5477a
        /* JADX INFO: renamed from: a */
        public final void mo4625a(boolean z, boolean z2, C3593a c3593a) {
            AbstractViewOnClickListenerC5921yE abstractViewOnClickListenerC5921yE = AbstractViewOnClickListenerC5921yE.this;
            if (abstractViewOnClickListenerC5921yE.isAdded() && c3593a.equals(C7687m40.m13773g().m13781e())) {
                if (!z) {
                    if (z2) {
                        HeartView heartView = abstractViewOnClickListenerC5921yE.f33614r;
                        int iOrdinal = heartView.f20340F.ordinal();
                        if (iOrdinal == 0 || iOrdinal == 3) {
                            heartView.f20340F = HeartView.EnumC3624c.f20360k;
                            heartView.invalidate();
                        }
                    } else {
                        HeartView heartView2 = abstractViewOnClickListenerC5921yE.f33614r;
                        int iOrdinal2 = heartView2.f20340F.ordinal();
                        if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                            heartView2.f20340F = HeartView.EnumC3624c.f20358d;
                            heartView2.invalidate();
                        }
                    }
                }
                abstractViewOnClickListenerC5921yE.mo16022J1(z2);
            }
        }
    }

    /* JADX INFO: renamed from: V1 */
    public static void m16021V1() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null && (musicItemWrapperM13781e instanceof C3593a)) {
            W40.m5840e(C7687m40.m13773g().m13796u(), ((C2094ZS) musicItemWrapperM13781e.getItem()).f11784y);
        }
    }

    /* JADX INFO: renamed from: I1 */
    public abstract void mo10687I1();

    /* JADX INFO: renamed from: J1 */
    public void mo16022J1(boolean z) {
    }

    /* JADX INFO: renamed from: K1 */
    public void mo10688K1() {
    }

    /* JADX INFO: renamed from: L1 */
    public void mo10689L1() {
    }

    /* JADX INFO: renamed from: M1 */
    public String mo10690M1() {
        return "";
    }

    /* JADX INFO: renamed from: N1 */
    public abstract int mo10691N1();

    /* JADX INFO: renamed from: O1 */
    public boolean mo10692O1(Bundle bundle) {
        CustomTimeBar customTimeBar = (CustomTimeBar) this.f33610k.findViewById(2131363178);
        this.f33611n = customTimeBar;
        customTimeBar.f20249L.add(new b());
        ImageView imageView = (ImageView) this.f33610k.findViewById(2131363176);
        this.f33612p = imageView;
        imageView.setOnClickListener(this);
        ImageView imageView2 = (ImageView) this.f33610k.findViewById(2131363167);
        this.f33613q = imageView2;
        imageView2.setOnClickListener(this);
        HeartView heartView = (HeartView) this.f33610k.findViewById(2131362558);
        this.f33614r = heartView;
        heartView.setCallback(this);
        this.f33610k.findViewById(2131363327).setOnClickListener(this);
        if (mo10693P1()) {
            this.f33610k.findViewById(2131363327).setVisibility(4);
            View viewFindViewById = this.f33610k.findViewById(2131363328);
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(4);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: P1 */
    public boolean mo10693P1() {
        return false;
    }

    /* JADX INFO: renamed from: Q1 */
    public void mo10694Q1(int i, Object[] objArr) {
        if (i == 1) {
            mo10689L1();
            mo10697Z1();
            this.f33615t.removeMessages(1);
            m16024T1();
            return;
        }
        if (i != 2) {
            if (i == 3) {
                mo10688K1();
                ViewOnClickListenerC7176f40 viewOnClickListenerC7176f40 = this.f33617y;
                if (viewOnClickListenerC7176f40 != null) {
                    viewOnClickListenerC7176f40.mo2970H1();
                    return;
                }
                return;
            }
            if (i != 4) {
                if (i == 5) {
                    mo10689L1();
                    mo10698a2(true);
                    this.f33615t.removeMessages(1);
                    m16024T1();
                    return;
                }
                if (i != 7) {
                    if (i == 21 || i == 24) {
                        if (C7687m40.m13773g().m13779c().isEmpty()) {
                            return;
                        }
                        mo10696Y1();
                        return;
                    } else if (i != 25) {
                        return;
                    }
                }
                mo10696Y1();
                mo10698a2(false);
                return;
            }
        }
        mo10689L1();
        mo10697Z1();
        this.f33615t.removeMessages(1);
        m16023S1();
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        Message.obtain(this.f33615t, 2, i, 0, objArr).sendToTarget();
    }

    /* JADX INFO: renamed from: R1 */
    public void mo10695R1() {
        if (C7687m40.m13773g().m13787l()) {
            C7687m40.m13773g().m13789n("app");
        } else {
            C7687m40.m13773g().m13800y("app");
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m16023S1() {
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        mo16025U1(c7687m40M13773g.f27991g ? c7687m40M13773g.f27985a.m3880b() : 0, C7687m40.m13773g().m13796u());
    }

    /* JADX INFO: renamed from: T1 */
    public final void m16024T1() {
        m16023S1();
        this.f33615t.sendEmptyMessageDelayed(1, 1000L);
    }

    /* JADX INFO: renamed from: U1 */
    public void mo16025U1(int i, int i2) {
        if (i > 1) {
            this.f33611n.setDuration(i);
            this.f33611n.setPosition(i2);
        } else {
            this.f33611n.setDuration(1L);
            this.f33611n.setPosition(0L);
        }
    }

    /* JADX INFO: renamed from: W1 */
    public final void m16026W1() {
        if (C5195pi.m14336a()) {
            return;
        }
        ViewOnClickListenerC7176f40 viewOnClickListenerC7176f40 = new ViewOnClickListenerC7176f40();
        viewOnClickListenerC7176f40.setArguments(new Bundle());
        this.f33617y = viewOnClickListenerC7176f40;
        viewOnClickListenerC7176f40.f24778J = new C1091Mx(this);
        viewOnClickListenerC7176f40.mo3335N1(getChildFragmentManager(), "music_list_bottom_dialog_fragment");
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        String str = this instanceof DialogInterfaceOnDismissListenerC6004zE ? "detailpage" : "minibar";
        if (musicItemWrapperM13781e != null) {
            C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioQueueClicked");
            C5282qp.m14536c(c7088dt0M14547i, "itemID", musicItemWrapperM13781e.getItem().getName());
            C5282qp.m14536c(c7088dt0M14547i, "itemName", musicItemWrapperM13781e.getItem().getName());
            C5282qp.m14536c(c7088dt0M14547i, "itemType", "local_music");
            C5282qp.m14536c(c7088dt0M14547i, "from", str);
            C7239fy0.m12696d(c7088dt0M14547i);
        }
    }

    /* JADX INFO: renamed from: X1 */
    public void mo16027X1() {
    }

    /* JADX INFO: renamed from: Y1 */
    public void mo10696Y1() {
    }

    /* JADX INFO: renamed from: Z1 */
    public abstract void mo10697Z1();

    /* JADX INFO: renamed from: a2 */
    public void mo10698a2(boolean z) {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e == null) {
            mo10688K1();
            return;
        }
        mo10697Z1();
        if (musicItemWrapperM13781e instanceof C3593a) {
            new AsyncTaskC2821bS((C3593a) musicItemWrapperM13781e, this.f33618z).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
    }

    public void onClick(View view) {
        int id = view.getId();
        if (id == 2131363176) {
            mo10695R1();
            return;
        }
        if (id == 2131363327 && !mo10693P1()) {
            m16026W1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C2135Zw.m6801c(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f33610k = (ViewGroup) layoutInflater.inflate(mo10691N1(), viewGroup, false);
        boolean zMo10692O1 = mo10692O1(bundle);
        this.f33616x = zMo10692O1;
        if (zMo10692O1) {
            C7687m40.m13773g().m13797v(this);
        } else {
            m8076n0().finish();
        }
        return this.f33610k;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        C2135Zw.m6802d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        if (this.f33616x) {
            C7687m40.m13773g().m13776C(this);
        }
        super.onDestroyView();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C0321Dz c0321Dz) {
        if (C2135Zw.f11980a.contains(this) && this.f33616x) {
            C3593a c3593a = (C3593a) C7687m40.m13773g().m13781e();
            if (c3593a != null) {
                int i = 2 << 0;
                if (c0321Dz.f1856a) {
                    new AsyncTaskC2821bS(c3593a, this.f33618z).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                } else {
                    Iterator<C3593a> it = c0321Dz.f1857b.iterator();
                    boolean z = false;
                    while (it.hasNext()) {
                        if (it.next().equals(c3593a)) {
                            z = true;
                        }
                    }
                    if (z) {
                        new AsyncTaskC2821bS(c3593a, this.f33618z).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                    }
                }
            } else {
                c0321Dz.getClass();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        if (this.f33616x) {
            if (!C7687m40.m13773g().f27991g) {
                mo10688K1();
                return;
            }
            mo10689L1();
            mo10696Y1();
            boolean zM11423Z = false;
            mo10698a2(false);
            mo10697Z1();
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            if (c7687m40M13773g.f27991g) {
                C1221OS c1221os = (C1221OS) c7687m40M13773g.f27985a.f6379p.f6046d;
                zM11423Z = c1221os != null ? c1221os.f6726k.m11423Z() : false;
            }
            if (zM11423Z) {
                m16024T1();
            } else {
                m16023S1();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        m16021V1();
        this.f33615t.removeMessages(1);
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public /* synthetic */ boolean mo4305t0() {
        return false;
    }
}
