package p000;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.TransactionTooLargeException;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.makeramen.roundedimageview.RoundedImageView;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.menu.DotIndicator;
import java.util.ArrayList;

/* JADX INFO: renamed from: Hb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0626Hb extends AbstractC0037AQ {

    /* JADX INFO: renamed from: G */
    public InterfaceC4758kL f3522G;

    /* JADX INFO: renamed from: H */
    public InterfaceC4831lL f3523H;

    /* JADX INFO: renamed from: J */
    public Intent f3525J;

    /* JADX INFO: renamed from: K */
    public String f3526K;

    /* JADX INFO: renamed from: L */
    public i f3527L;

    /* JADX INFO: renamed from: M */
    public boolean f3528M;

    /* JADX INFO: renamed from: N */
    public boolean f3529N;

    /* JADX INFO: renamed from: O */
    public C0484Fs f3530O;

    /* JADX INFO: renamed from: I */
    public final ArrayList<b> f3524I = new ArrayList<>();

    /* JADX INFO: renamed from: P */
    public final C6329Hu0 f3531P = new C6329Hu0(new C0552Gb(0));

    /* JADX INFO: renamed from: Hb$a */
    public static final class a extends RecyclerView.AbstractC2623l {

        /* JADX INFO: renamed from: a */
        public final int f3532a;

        /* JADX INFO: renamed from: b */
        public final int f3533b;

        /* JADX INFO: renamed from: c */
        public final int f3534c;

        /* JADX INFO: renamed from: d */
        public final int f3535d;

        /* JADX INFO: renamed from: e */
        public final int f3536e;

        /* JADX INFO: renamed from: f */
        public final int f3537f;

        /* JADX INFO: renamed from: g */
        public final int f3538g;

        /* JADX INFO: renamed from: h */
        public final int f3539h;

        public a(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.f3532a = i;
            this.f3533b = i2;
            this.f3534c = i3;
            this.f3535d = i4;
            this.f3536e = i5;
            this.f3537f = i6;
            this.f3538g = i7;
            this.f3539h = i8;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
        /* JADX INFO: renamed from: f */
        public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
            super.mo2380f(rect, view, recyclerView, c2634w);
            rect.left = this.f3532a;
            rect.top = this.f3533b;
            rect.right = this.f3534c;
            rect.bottom = this.f3535d;
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
            if (linearLayoutManager instanceof GridLayoutManager) {
                GridLayoutManager gridLayoutManager = (GridLayoutManager) linearLayoutManager;
                int iM8612P = gridLayoutManager.m8612P();
                int i = gridLayoutManager.f15103U;
                int iM8500J = RecyclerView.m8500J(view);
                int i2 = iM8612P % i;
                if (iM8500J % i == 0) {
                    rect.left = this.f3536e;
                }
                if (iM8500J < i) {
                    rect.top = this.f3537f;
                }
                if ((iM8500J + 1) % i == 0) {
                    rect.right = this.f3538g;
                }
                int i3 = this.f3539h;
                if (i2 == 0 && iM8500J > (iM8612P - i) - 1) {
                    rect.bottom = i3;
                } else if (i2 != 0 && iM8500J > (iM8612P - i2) - 1) {
                    rect.bottom = i3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Hb$b */
    public static class b {
    }

    /* JADX INFO: renamed from: Hb$c */
    public static final class c extends b {
    }

    /* JADX INFO: renamed from: Hb$d */
    public final class d extends RecyclerView.AbstractC2637z {
        public d() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: Hb$e */
    public static final class e extends b {

        /* JADX INFO: renamed from: a */
        public String f3540a;

        /* JADX INFO: renamed from: b */
        public Drawable f3541b;

        /* JADX INFO: renamed from: c */
        public String f3542c;
    }

    /* JADX INFO: renamed from: Hb$f */
    public final class f extends AbstractC1598TN<c, d> {
        public f() {
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, c cVar) {
            InterfaceC4758kL interfaceC4758kL = AbstractC0626Hb.this.f3522G;
            if (interfaceC4758kL != null) {
                interfaceC4758kL.mo2582b();
            }
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new d(C5365rl.m14809c(viewGroup, 2131558570, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: Hb$g */
    public final class g extends AbstractC1598TN<e, h> {
        public g() {
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, e eVar) {
            h hVar = (h) abstractC2637z;
            e eVar2 = eVar;
            boolean z = C5721vs.f32715g;
            View view = hVar.f15328d;
            view.setFocusableInTouchMode(z);
            hVar.f3546J.setBorderColor(AbstractApplicationC4841lV.f27703y.getResources().getColor(2131100987));
            hVar.f3545I.setImageDrawable(eVar2.f3541b);
            hVar.f3547K.setText(eVar2.f3540a);
            view.setOnClickListener(new ViewOnClickListenerC0699Ib(AbstractC0626Hb.this, 0, eVar2));
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558569, viewGroup, false);
            h hVar = new h(viewM14809c);
            hVar.f3545I = (ImageView) viewM14809c.findViewById(2131362807);
            hVar.f3546J = (RoundedImageView) viewM14809c.findViewById(2131362770);
            hVar.f3547K = (TextView) viewM14809c.findViewById(2131364143);
            return hVar;
        }
    }

    /* JADX INFO: renamed from: Hb$h */
    public final class h extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public ImageView f3545I;

        /* JADX INFO: renamed from: J */
        public RoundedImageView f3546J;

        /* JADX INFO: renamed from: K */
        public TextView f3547K;

        public h() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: Hb$i */
    public final class i extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: Hb$i$a */
        public final class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public RecyclerView f3549I;

            public a() {
                throw null;
            }
        }

        public i() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return ((AbstractC0626Hb.this.f3524I.size() - 1) / 8) + 1;
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            int dimensionPixelOffset;
            a aVar = (a) abstractC2637z;
            ArrayList arrayList = new ArrayList();
            int i2 = i * 8;
            int i3 = i2 + 7;
            AbstractC0626Hb abstractC0626Hb = AbstractC0626Hb.this;
            int size = abstractC0626Hb.f3524I.size() - 1;
            if (i3 > size) {
                i3 = size;
            }
            if (i2 <= i3) {
                while (true) {
                    arrayList.add(abstractC0626Hb.f3524I.get(i2));
                    if (i2 == i3) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            abstractC0626Hb.getContext();
            GridLayoutManager gridLayoutManager = new GridLayoutManager(4);
            RecyclerView recyclerView = aVar.f3549I;
            recyclerView.setLayoutManager(gridLayoutManager);
            O30 o30 = new O30();
            o30.m3973u(e.class, abstractC0626Hb.new g());
            o30.m3973u(c.class, abstractC0626Hb.new f());
            o30.f6527c = arrayList;
            recyclerView.setAdapter(o30);
            int itemDecorationCount = recyclerView.getItemDecorationCount();
            if (itemDecorationCount > 0) {
                for (int i4 = 0; i4 < itemDecorationCount; i4++) {
                    recyclerView.m8532c0(i4);
                }
            }
            int dimensionPixelOffset2 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165797);
            int i5 = dimensionPixelOffset2 * 2;
            int i6 = dimensionPixelOffset2 * 3;
            int i7 = dimensionPixelOffset2 * 6;
            if (C4258f6.m12473t(abstractC0626Hb.m8076n0())) {
                Resources resources = abstractC0626Hb.m8076n0().getResources();
                dimensionPixelOffset = resources.getDimensionPixelSize(resources.getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
            } else {
                dimensionPixelOffset = abstractC0626Hb.getResources().getDimensionPixelOffset(2131165596);
            }
            recyclerView.m8537g(abstractC0626Hb.f3529N ? new a(dimensionPixelOffset2, i5, dimensionPixelOffset2, i5, i6, i7, i6, i7 - (dimensionPixelOffset - i7)) : new a(dimensionPixelOffset2, i5, dimensionPixelOffset2, i5, i6, i7, i6, i7), -1);
            if (C5721vs.f32715g) {
                ((Handler) abstractC0626Hb.f3531P.getValue()).postDelayed(new RunnableC2067Z4(1, aVar), 200L);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558572, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f3549I = (RecyclerView) viewM14809c.findViewById(2131363404);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: Hb$j */
    public static final class j {
    }

    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i2) {
        mo244P1(i2);
        m2375Q1(i2, true);
    }

    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: P1 */
    public final void mo244P1(int i2) {
        int dimensionPixelSize;
        super.mo243O1(i2);
        Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
        C0484Fs c0484Fs = this.f3530O;
        if (c0484Fs == null) {
            c0484Fs = null;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) c0484Fs.f2803k.getLayoutParams();
        C0484Fs c0484Fs2 = this.f3530O;
        if (c0484Fs2 == null) {
            c0484Fs2 = null;
        }
        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) c0484Fs2.f2802e.getLayoutParams();
        C0484Fs c0484Fs3 = this.f3530O;
        if (c0484Fs3 == null) {
            c0484Fs3 = null;
        }
        ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) c0484Fs3.f2809x.getLayoutParams();
        C0484Fs c0484Fs4 = this.f3530O;
        if (c0484Fs4 == null) {
            c0484Fs4 = null;
        }
        ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) c0484Fs4.f2805p.getLayoutParams();
        int dimensionPixelOffset = ((C7736mk0) resources).f28270a.getDimensionPixelOffset(2131165749);
        Resources resources2 = ((C7736mk0) resources).f28270a;
        int dimensionPixelOffset2 = resources2.getDimensionPixelOffset(2131165701);
        int dimensionPixelOffset3 = resources2.getDimensionPixelOffset(2131165797);
        int dimensionPixelOffset4 = resources2.getDimensionPixelOffset(2131165920);
        int dimensionPixelOffset5 = resources2.getDimensionPixelOffset(2131165401);
        int dimensionPixelOffset6 = resources2.getDimensionPixelOffset(2131165560);
        if (i2 == 2) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = dimensionPixelOffset;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = 0;
            layoutParams.f13695i = 0;
            layoutParams.f13701l = -1;
            layoutParams.f13717v = 0;
            layoutParams.f13699k = 2131362582;
            layoutParams.setMargins(0, 0, 0, 0);
            C0484Fs c0484Fs5 = this.f3530O;
            if (c0484Fs5 == null) {
                c0484Fs5 = null;
            }
            c0484Fs5.f2803k.setBackgroundResource(2131100555);
            C0484Fs c0484Fs6 = this.f3530O;
            if (c0484Fs6 == null) {
                c0484Fs6 = null;
            }
            c0484Fs6.f2801d.setVisibility(0);
            if (this.f3528M) {
                C0484Fs c0484Fs7 = this.f3530O;
                if (c0484Fs7 == null) {
                    c0484Fs7 = null;
                }
                c0484Fs7.f2801d.setBackgroundResource(2131101265);
            } else {
                C0484Fs c0484Fs8 = this.f3530O;
                if (c0484Fs8 == null) {
                    c0484Fs8 = null;
                }
                c0484Fs8.f2801d.setBackgroundResource(2131100555);
            }
            ((ViewGroup.MarginLayoutParams) layoutParams4).width = dimensionPixelOffset2;
            ((ViewGroup.MarginLayoutParams) layoutParams4).height = dimensionPixelOffset4;
            layoutParams4.f13695i = -1;
            layoutParams4.f13701l = 0;
            layoutParams4.f13715t = 2131362298;
            layoutParams4.f13717v = 2131362298;
            layoutParams4.f13697j = 2131362298;
            layoutParams4.f13699k = -1;
            int i3 = dimensionPixelOffset5 * 2;
            layoutParams4.setMargins(i3, 0, i3, dimensionPixelOffset3);
            if (this.f3528M) {
                C0484Fs c0484Fs9 = this.f3530O;
                if (c0484Fs9 == null) {
                    c0484Fs9 = null;
                }
                c0484Fs9.f2805p.setBackgroundResource(2131101219);
            } else {
                C0484Fs c0484Fs10 = this.f3530O;
                if (c0484Fs10 == null) {
                    c0484Fs10 = null;
                }
                c0484Fs10.f2805p.setBackgroundResource(2131100555);
            }
            ((ViewGroup.MarginLayoutParams) layoutParams2).height = -1;
            int dimensionPixelOffset7 = resources2.getDimensionPixelOffset(2131165596);
            if (C4258f6.m12473t(m8076n0())) {
                Resources resources3 = m8076n0().getResources();
                dimensionPixelSize = resources3.getDimensionPixelSize(resources3.getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
            } else {
                dimensionPixelSize = dimensionPixelOffset7;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams3).height = dimensionPixelOffset6 - (dimensionPixelSize - dimensionPixelOffset7);
            C0484Fs c0484Fs11 = this.f3530O;
            if (c0484Fs11 == null) {
                c0484Fs11 = null;
            }
            c0484Fs11.f2809x.setLayoutParams(layoutParams3);
        } else {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = -2;
            layoutParams.f13695i = -1;
            layoutParams.f13701l = 0;
            layoutParams.f13717v = -1;
            layoutParams.f13699k = -1;
            layoutParams.setMargins(0, 0, 0, 0);
            C0484Fs c0484Fs12 = this.f3530O;
            if (c0484Fs12 == null) {
                c0484Fs12 = null;
            }
            c0484Fs12.f2803k.setBackgroundResource(2131231049);
            C0484Fs c0484Fs13 = this.f3530O;
            if (c0484Fs13 == null) {
                c0484Fs13 = null;
            }
            c0484Fs13.f2801d.setVisibility(0);
            C0484Fs c0484Fs14 = this.f3530O;
            if (c0484Fs14 == null) {
                c0484Fs14 = null;
            }
            c0484Fs14.f2801d.setBackgroundResource(2131101219);
            ((ViewGroup.MarginLayoutParams) layoutParams4).width = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams4).height = -2;
            layoutParams4.f13701l = -1;
            layoutParams4.f13715t = 0;
            layoutParams4.f13717v = 0;
            layoutParams4.f13697j = -1;
            layoutParams4.f13699k = 2131362298;
            layoutParams4.setMargins(dimensionPixelOffset5, dimensionPixelOffset5, dimensionPixelOffset5, dimensionPixelOffset5);
            C0484Fs c0484Fs15 = this.f3530O;
            if (c0484Fs15 == null) {
                c0484Fs15 = null;
            }
            c0484Fs15.f2805p.setBackgroundResource(2131101219);
            ((ViewGroup.MarginLayoutParams) layoutParams2).height = -2;
            ((ViewGroup.MarginLayoutParams) layoutParams3).height = dimensionPixelOffset6;
            C0484Fs c0484Fs16 = this.f3530O;
            if (c0484Fs16 == null) {
                c0484Fs16 = null;
            }
            c0484Fs16.f2809x.setLayoutParams(layoutParams3);
        }
        C0484Fs c0484Fs17 = this.f3530O;
        if (c0484Fs17 == null) {
            c0484Fs17 = null;
        }
        c0484Fs17.f2802e.setLayoutParams(layoutParams2);
        C0484Fs c0484Fs18 = this.f3530O;
        if (c0484Fs18 == null) {
            c0484Fs18 = null;
        }
        c0484Fs18.f2803k.setLayoutParams(layoutParams);
        C0484Fs c0484Fs19 = this.f3530O;
        (c0484Fs19 == null ? null : c0484Fs19).f2805p.setLayoutParams(layoutParams4);
        if (this.f3528M) {
            m2379U1();
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m2375Q1(int i2, boolean z) {
        this.f3529N = i2 == 2;
        if (z) {
            InterfaceC4831lL interfaceC4831lL = this.f3523H;
            if (interfaceC4831lL != null) {
                interfaceC4831lL.mo2581a();
            }
            InterfaceC4758kL interfaceC4758kL = this.f3522G;
            if (interfaceC4758kL != null) {
                interfaceC4758kL.mo2585e();
            }
            InterfaceC4758kL interfaceC4758kL2 = this.f3522G;
            if (interfaceC4758kL2 != null) {
                interfaceC4758kL2.mo2583c();
            }
        }
        i iVar = this.f3527L;
        if (iVar != null) {
            iVar.m8565e();
        }
        m2378T1();
    }

    /* JADX INFO: renamed from: R1 */
    public InterfaceC4758kL mo2376R1() {
        return C6337Ic0.f4032g;
    }

    /* JADX INFO: renamed from: S1 */
    public InterfaceC4831lL mo2377S1() {
        return C6337Ic0.f4030e;
    }

    /* JADX INFO: renamed from: T1 */
    public final void m2378T1() {
        Resources resources;
        int i2;
        C0484Fs c0484Fs = this.f3530O;
        C0484Fs c0484Fs2 = null;
        if (c0484Fs == null) {
            c0484Fs = null;
        }
        c0484Fs.f2806q.setDotCount(((this.f3524I.size() - 1) / 8) + 1);
        C0484Fs c0484Fs3 = this.f3530O;
        if (c0484Fs3 == null) {
            c0484Fs3 = null;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) c0484Fs3.f2806q.getLayoutParams();
        if (this.f3529N) {
            resources = getResources();
            i2 = 2131165943;
        } else {
            resources = getResources();
            i2 = 2131165486;
        }
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = resources.getDimensionPixelOffset(i2);
        C0484Fs c0484Fs4 = this.f3530O;
        if (c0484Fs4 != null) {
            c0484Fs2 = c0484Fs4;
        }
        c0484Fs2.f2806q.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m2379U1() {
        C0484Fs c0484Fs = this.f3530O;
        if (c0484Fs == null) {
            c0484Fs = null;
        }
        c0484Fs.f2807r.setBackgroundResource(2131101219);
        C0484Fs c0484Fs2 = this.f3530O;
        if (c0484Fs2 == null) {
            c0484Fs2 = null;
        }
        c0484Fs2.f2803k.setBackgroundResource(2131231804);
        C0484Fs c0484Fs3 = this.f3530O;
        if (c0484Fs3 == null) {
            c0484Fs3 = null;
        }
        c0484Fs3.f2808t.setTextColor(C7517jk0.m13444b(getResources(), 2131100622));
        C0484Fs c0484Fs4 = this.f3530O;
        (c0484Fs4 != null ? c0484Fs4 : null).f2804n.setBackgroundResource(2131100806);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f3525J = (Intent) arguments.getParcelable("PARAM_SHARE_INTENT");
            arguments.getInt("PARAM_ERROR");
            this.f3526K = arguments.getString("PARAM_FROM");
        }
        String str = this.f3526K;
        C7088dt0 c7088dt0 = new C7088dt0("localShareWindowShown", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "from", str);
        C7239fy0.m12696d(c7088dt0);
        this.f3528M = TextUtils.equals("FROM_PLAYER_MORE", this.f3526K);
        this.f3522G = mo2376R1();
        this.f3523H = mo2377S1();
        this.f3529N = getResources().getConfiguration().orientation == 2;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            try {
                for (ResolveInfo resolveInfo : activityC2523mM8076n0.getPackageManager().queryIntentActivities(this.f3525J, 0)) {
                    try {
                        ArrayList<b> arrayList = this.f3524I;
                        String string = resolveInfo.loadLabel(activityC2523mM8076n0.getPackageManager()).toString();
                        Drawable drawableLoadIcon = resolveInfo.loadIcon(activityC2523mM8076n0.getPackageManager());
                        String str2 = resolveInfo.activityInfo.packageName;
                        e eVar = new e();
                        eVar.f3540a = string;
                        eVar.f3541b = drawableLoadIcon;
                        eVar.f3542c = str2;
                        arrayList.add(eVar);
                    } catch (NullPointerException unused) {
                    }
                }
            } catch (TransactionTooLargeException unused2) {
                C7894ox0.m14225b(2131886329, false);
                mo2970H1();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558567, viewGroup, false);
        int i2 = 2131362052;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362052);
        if (viewM3831m != null) {
            i2 = 2131362236;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362236);
            if (constraintLayout != null) {
                i2 = 2131362298;
                ConstraintLayout constraintLayout2 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362298);
                if (constraintLayout2 != null) {
                    i2 = 2131362394;
                    View viewM3831m2 = NR0.m3831m(viewInflate, 2131362394);
                    if (viewM3831m2 != null) {
                        i2 = 2131362582;
                        FrameLayout frameLayout = (FrameLayout) NR0.m3831m(viewInflate, 2131362582);
                        if (frameLayout != null) {
                            i2 = 2131362734;
                            DotIndicator dotIndicator = (DotIndicator) NR0.m3831m(viewInflate, 2131362734);
                            if (dotIndicator != null) {
                                ConstraintLayout constraintLayout3 = (ConstraintLayout) viewInflate;
                                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131363896);
                                if (textView != null) {
                                    ViewPager2 viewPager2 = (ViewPager2) NR0.m3831m(viewInflate, 2131364353);
                                    if (viewPager2 != null) {
                                        this.f3530O = new C0484Fs(constraintLayout3, viewM3831m, constraintLayout, constraintLayout2, viewM3831m2, frameLayout, dotIndicator, constraintLayout3, textView, viewPager2);
                                        return constraintLayout3;
                                    }
                                    i2 = 2131364353;
                                } else {
                                    i2 = 2131363896;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        InterfaceC4758kL interfaceC4758kL = this.f3522G;
        if (interfaceC4758kL != null) {
            interfaceC4758kL.destroy();
        }
        InterfaceC4831lL interfaceC4831lL = this.f3523H;
        if (interfaceC4831lL != null) {
            interfaceC4831lL.destroy();
        }
        ((Handler) this.f3531P.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (isVisible()) {
            InterfaceC4831lL interfaceC4831lL = this.f3523H;
            if (interfaceC4831lL != null) {
                interfaceC4831lL.mo2581a();
            }
            InterfaceC4758kL interfaceC4758kL = this.f3522G;
            if (interfaceC4758kL != null) {
                interfaceC4758kL.mo2585e();
            }
            InterfaceC4758kL interfaceC4758kL2 = this.f3522G;
            if (interfaceC4758kL2 != null) {
                interfaceC4758kL2.mo2583c();
            }
        }
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0484Fs c0484Fs = this.f3530O;
        C0484Fs c0484Fs2 = null;
        if (c0484Fs == null) {
            c0484Fs = null;
        }
        c0484Fs.f2809x.f15983k.f16009a.add(new C0782Jb(this));
        InterfaceC4831lL interfaceC4831lL = this.f3523H;
        if (interfaceC4831lL != null) {
            interfaceC4831lL.mo2584d();
        }
        InterfaceC4831lL interfaceC4831lL2 = this.f3523H;
        if (interfaceC4831lL2 != null) {
            interfaceC4831lL2.mo2583c();
        }
        InterfaceC4831lL interfaceC4831lL3 = this.f3523H;
        if (interfaceC4831lL3 != null) {
            C0484Fs c0484Fs3 = this.f3530O;
            if (c0484Fs3 == null) {
                c0484Fs3 = null;
            }
            FrameLayout frameLayout = c0484Fs3.f2805p;
            interfaceC4831lL3.mo2582b();
        }
        InterfaceC4758kL interfaceC4758kL = this.f3522G;
        if (interfaceC4758kL != null) {
            interfaceC4758kL.getClass();
        }
        InterfaceC4758kL interfaceC4758kL2 = this.f3522G;
        if (interfaceC4758kL2 != null) {
            interfaceC4758kL2.getClass();
        }
        InterfaceC4758kL interfaceC4758kL3 = this.f3522G;
        if (interfaceC4758kL3 != null) {
            interfaceC4758kL3.getClass();
        }
        i iVar = new i();
        this.f3527L = iVar;
        C0484Fs c0484Fs4 = this.f3530O;
        if (c0484Fs4 == null) {
            c0484Fs4 = null;
        }
        c0484Fs4.f2809x.setAdapter(iVar);
        C0484Fs c0484Fs5 = this.f3530O;
        if (c0484Fs5 == null) {
            c0484Fs5 = null;
        }
        ViewPager2 viewPager2 = c0484Fs5.f2809x;
        i iVar2 = this.f3527L;
        viewPager2.setOffscreenPageLimit(iVar2 != null ? iVar2.mo855b() : this.f3524I.size() % 8);
        C0484Fs c0484Fs6 = this.f3530O;
        if (c0484Fs6 != null) {
            c0484Fs2 = c0484Fs6;
        }
        c0484Fs2.f2809x.f15983k.f16009a.add(new C0891Kb(this));
        m2378T1();
        if (this.f3528M) {
            m2379U1();
        }
        m2375Q1(getResources().getConfiguration().orientation, false);
    }
}
