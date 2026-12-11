package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import org.greenrobot.eventbus.ThreadMode;
import p000.C7301gn0.C4412b;

/* JADX INFO: renamed from: Sz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1570Sz extends ViewOnTouchListenerC4562ib implements InterfaceC8201t80<C4082dB>, C5893y3.a, InterfaceC8057r80<C4082dB> {

    /* JADX INFO: renamed from: A */
    public TextView f8659A;

    /* JADX INFO: renamed from: B */
    public boolean f8660B;

    /* JADX INFO: renamed from: C */
    public ArrayList f8661C;

    /* JADX INFO: renamed from: D */
    public O30 f8662D;

    /* JADX INFO: renamed from: E */
    public C7301gn0.C4412b f8663E;

    /* JADX INFO: renamed from: F */
    public C1649Tz f8664F;

    /* JADX INFO: renamed from: r */
    public View f8665r;

    /* JADX INFO: renamed from: t */
    public RecyclerView f8666t;

    /* JADX INFO: renamed from: x */
    public View f8667x;

    /* JADX INFO: renamed from: y */
    public View f8668y;

    /* JADX INFO: renamed from: z */
    public View f8669z;

    /* JADX INFO: renamed from: Sz$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ((C4745kA) C1570Sz.this.getParentFragment()).mo639g();
        }
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: K */
    public final void mo5054K(ArrayList arrayList) {
        if (this.f8664F.f9083d == 1) {
            m5056N1(arrayList);
            m5057O1();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m5055M1();
    }

    /* JADX INFO: renamed from: M1 */
    public final void m5055M1() {
        if (this.f8660B && this.f26384n) {
            ((ActionActivity) m8076n0()).m11615h2();
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            c7301gn0.getClass();
            C7301gn0.C4412b c4412b = c7301gn0.new C4412b(this);
            this.f8663E = c4412b;
            c4412b.m12885b();
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m5056N1(List<C4082dB> list) {
        if (C4258f6.m12473t(m8076n0())) {
            ArrayList arrayList = (ArrayList) list;
            this.f8661C = arrayList;
            arrayList.size();
            this.f8669z.setVisibility(0);
            this.f8668y.setVisibility(0);
            View view = this.f8665r;
            if (view != null) {
                view.setVisibility(8);
            }
            ArrayList arrayList2 = this.f8661C;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                View view2 = this.f8667x;
                if (view2 != null) {
                    view2.setVisibility(0);
                    return;
                }
                return;
            }
            View view3 = this.f8667x;
            if (view3 != null) {
                view3.setVisibility(8);
            }
            O30 o30 = new O30(this.f8661C);
            this.f8662D = o30;
            C0578Gv c0578GvM3972t = o30.m3972t(C4082dB.class);
            c0578GvM3972t.f3274n = new AbstractC1598TN[]{new C4894mA(this, this)};
            c0578GvM3972t.m2186a(new C1485Rz());
            this.f8666t.setAdapter(this.f8662D);
            this.f8666t.m8537g(new C1371QR(getResources().getDimension(2131166457), getResources().getDimension(2131166457)), -1);
            RecyclerView recyclerView = this.f8666t;
            getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m5057O1() {
        TextView textView = this.f8659A;
        String strM5248a = this.f8664F.m5248a(textView.getContext());
        int size = this.f8661C.size();
        Locale locale = Locale.ENGLISH;
        textView.setText(strM5248a + "(" + size + ")");
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: Q */
    public final void mo5058Q(ArrayList arrayList) {
        if (this.f8664F.f9083d == 2) {
            m5056N1(arrayList);
            m5057O1();
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final void mo1229W(C4082dB c4082dB) {
        C4082dB c4082dB2 = c4082dB;
        String str = c4082dB2.f23994d;
        C4818lA c4818lA = new C4818lA();
        c4818lA.m13660h(c4082dB2.f23994d);
        String str2 = c4082dB2.f23999q;
        c4818lA.f27577q = str2;
        if (C2157aB.m6925g(str2) == 3) {
            Uri.parse(str);
            m8076n0();
            W80.m5864b();
        } else if (C2157aB.m6925g(str2) == 2) {
            C5941yV.m16067a().f33692e.f2416a.clear();
            C5941yV.m16067a().f33692e.f2416a.add(c4818lA);
            W80.m5865c(m8076n0(), Uri.parse(str));
        }
    }

    @Override // p000.InterfaceC8201t80
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo5059d(C4082dB c4082dB) {
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: g0 */
    public final void mo5060g0(ArrayList arrayList) {
        if (this.f8664F.f9083d == 0) {
            m5056N1(arrayList);
            m5057O1();
        }
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: g1 */
    public final void mo5061g1(ArrayList arrayList) {
        if (this.f8664F.f9083d == 4) {
            m5056N1(arrayList);
            m5057O1();
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final /* bridge */ /* synthetic */ void mo1231h1(Object obj, ArrayList arrayList) {
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f8664F = (C1649Tz) arguments.getSerializable("type");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.f26385p) {
            return super.onCreateAnimation(i, z, i2);
        }
        return z ? AnimationUtils.loadAnimation(m8076n0(), 2113994759) : AnimationUtils.loadAnimation(m8076n0(), 2113994761);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453539, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
        this.f8660B = false;
        C7301gn0.C4412b c4412b = this.f8663E;
        if (c4412b != null) {
            c4412b.m12884a();
            this.f8663E = null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4119di c4119di) {
        if (C2135Zw.f11980a.contains(this)) {
            O30 o30 = this.f8662D;
            o30.m8568h(o30.mo855b());
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4399gi c4399gi) {
        if (C2135Zw.f11980a.contains(this)) {
            O30 o30 = this.f8662D;
            o30.m8568h(o30.mo855b());
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4696ji c4696ji) {
        if (C2135Zw.f11980a.contains(this)) {
            List listEmptyList = this.f8661C;
            if (listEmptyList == null) {
                listEmptyList = Collections.emptyList();
            }
            for (int i = 0; i < listEmptyList.size(); i++) {
                if (((C4082dB) listEmptyList.get(i)).equals(c4696ji.f26910a)) {
                    this.f8662D.m8566f(i);
                    return;
                }
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
        this.f8665r = view.findViewById(2114322688);
        this.f8666t = (RecyclerView) view.findViewById(2114322565);
        this.f8667x = view.findViewById(2114322537);
        View viewFindViewById = view.findViewById(2114322647);
        this.f8668y = viewFindViewById;
        viewFindViewById.setVisibility(8);
        View viewFindViewById2 = this.f8668y.findViewById(2114322446);
        this.f8669z = viewFindViewById2;
        viewFindViewById2.setOnClickListener(new a());
        TextView textView = (TextView) this.f8668y.findViewById(2114322556);
        this.f8659A = textView;
        textView.setText(this.f8664F.m5248a(textView.getContext()));
        View view2 = this.f8665r;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        this.f8660B = true;
        m5055M1();
    }

    @Override // p000.C5893y3.a
    /* JADX INFO: renamed from: r1 */
    public final void mo5062r1() {
    }

    @Override // p000.InterfaceC8201t80
    /* JADX INFO: renamed from: v1 */
    public final void mo5063v1(C4082dB c4082dB) {
        C4082dB c4082dB2 = c4082dB;
        if (C5941yV.m16067a().f33690c.m12867e(c4082dB2)) {
            C5941yV.m16067a().f33690c.m12882t(c4082dB2);
        } else {
            C5941yV.m16067a().f33690c.m12873k(c4082dB2);
        }
        Fragment parentFragment = getParentFragment();
        if (parentFragment instanceof C4745kA) {
            Fragment parentFragment2 = ((C4745kA) parentFragment).getParentFragment();
            if (parentFragment2 instanceof C5627uh) {
                ((C5627uh) parentFragment2).m15416O1();
            }
        }
    }
}
