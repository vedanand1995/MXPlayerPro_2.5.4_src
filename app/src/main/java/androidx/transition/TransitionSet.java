package androidx.transition;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC7547k70;
import p000.C1415R1;
import p000.C1623Tj;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.KR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TransitionSet extends Transition {

    /* JADX INFO: renamed from: N */
    public ArrayList<Transition> f15798N;

    /* JADX INFO: renamed from: O */
    public boolean f15799O;

    /* JADX INFO: renamed from: P */
    public int f15800P;

    /* JADX INFO: renamed from: Q */
    public boolean f15801Q;

    /* JADX INFO: renamed from: R */
    public int f15802R;

    /* JADX INFO: renamed from: androidx.transition.TransitionSet$a */
    public class C2716a extends C2725f {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Transition f15803a;

        public C2716a(Transition transition) {
            this.f15803a = transition;
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            this.f15803a.mo8899z();
            transition.m8896w(this);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.TransitionSet$b */
    public static class C2717b extends C2725f {

        /* JADX INFO: renamed from: a */
        public TransitionSet f15804a;

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            TransitionSet transitionSet = this.f15804a;
            int i = transitionSet.f15800P - 1;
            transitionSet.f15800P = i;
            if (i == 0) {
                transitionSet.f15801Q = false;
                transitionSet.m8890o();
            }
            transition.m8896w(this);
        }

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: d */
        public final void mo8902d() {
            TransitionSet transitionSet = this.f15804a;
            if (transitionSet.f15801Q) {
                return;
            }
            transitionSet.m8880G();
            transitionSet.f15801Q = true;
        }
    }

    public TransitionSet() {
        this.f15798N = new ArrayList<>();
        this.f15799O = true;
        this.f15801Q = false;
        this.f15802R = 0;
    }

    @SuppressLint({"RestrictedApi"})
    public TransitionSet(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15798N = new ArrayList<>();
        this.f15799O = true;
        this.f15801Q = false;
        this.f15802R = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4723g);
        m8907M(C6256Ez0.m1645b(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "transitionOrdering", 0, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: B */
    public final void mo8875B(Transition.AbstractC2714c abstractC2714c) {
        this.f15780I = abstractC2714c;
        this.f15802R |= 8;
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8875B(abstractC2714c);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: D */
    public final void mo8877D(Transition.C2712a c2712a) {
        super.mo8877D(c2712a);
        this.f15802R |= 4;
        if (this.f15798N != null) {
            for (int i = 0; i < this.f15798N.size(); i++) {
                this.f15798N.get(i).mo8877D(c2712a);
            }
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: E */
    public final void mo8878E(AbstractC7547k70 abstractC7547k70) {
        this.f15779H = abstractC7547k70;
        this.f15802R |= 2;
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8878E(abstractC7547k70);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: F */
    public final void mo8879F(long j) {
        this.f15783e = j;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: H */
    public final String mo8881H(String str) {
        String strMo8881H = super.mo8881H(str);
        for (int i = 0; i < this.f15798N.size(); i++) {
            StringBuilder sbM4624j = C1415R1.m4624j(strMo8881H, "\n");
            sbM4624j.append(this.f15798N.get(i).mo8881H(str + "  "));
            strMo8881H = sbM4624j.toString();
        }
        return strMo8881H;
    }

    /* JADX INFO: renamed from: I */
    public final void m8903I(C2725f c2725f) {
        super.m8882a(c2725f);
    }

    /* JADX INFO: renamed from: J */
    public final void m8904J(Transition transition) {
        this.f15798N.add(transition);
        transition.f15790x = this;
        long j = this.f15784k;
        if (j >= 0) {
            transition.mo8874A(j);
        }
        if ((this.f15802R & 1) != 0) {
            transition.mo8876C(this.f15785n);
        }
        if ((this.f15802R & 2) != 0) {
            transition.mo8878E(this.f15779H);
        }
        if ((this.f15802R & 4) != 0) {
            transition.mo8877D(this.f15781J);
        }
        if ((this.f15802R & 8) != 0) {
            transition.mo8875B(this.f15780I);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: K, reason: merged with bridge method [inline-methods] */
    public final void mo8874A(long j) {
        ArrayList<Transition> arrayList;
        this.f15784k = j;
        if (j < 0 || (arrayList = this.f15798N) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8874A(j);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final void mo8876C(Interpolator interpolator) {
        this.f15802R |= 1;
        ArrayList<Transition> arrayList = this.f15798N;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.f15798N.get(i).mo8876C(interpolator);
            }
        }
        this.f15785n = interpolator;
    }

    /* JADX INFO: renamed from: M */
    public final void m8907M(int i) {
        if (i == 0) {
            this.f15799O = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(C1623Tj.m5178b(i, "Invalid parameter for TransitionSet ordering: "));
            }
            this.f15799O = false;
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: b */
    public final void mo8883b(View view) {
        for (int i = 0; i < this.f15798N.size(); i++) {
            this.f15798N.get(i).mo8883b(view);
        }
        this.f15787q.add(view);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        if (m8894u(c6671Uy0.f9588b)) {
            for (Transition transition : this.f15798N) {
                if (transition.m8894u(c6671Uy0.f9588b)) {
                    transition.mo6539d(c6671Uy0);
                    c6671Uy0.f9589c.add(transition);
                }
            }
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: f */
    public final void mo8885f(C6671Uy0 c6671Uy0) {
        super.mo8885f(c6671Uy0);
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8885f(c6671Uy0);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        if (m8894u(c6671Uy0.f9588b)) {
            for (Transition transition : this.f15798N) {
                if (transition.m8894u(c6671Uy0.f9588b)) {
                    transition.mo6540g(c6671Uy0);
                    c6671Uy0.f9589c.add(transition);
                }
            }
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: k */
    public final Transition clone() {
        TransitionSet transitionSet = (TransitionSet) super.clone();
        transitionSet.f15798N = new ArrayList<>();
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            Transition transitionClone = this.f15798N.get(i).clone();
            transitionSet.f15798N.add(transitionClone);
            transitionClone.f15790x = transitionSet;
        }
        return transitionSet;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: m */
    public final void mo8889m(ViewGroup viewGroup, KR0 kr0, KR0 kr1, ArrayList<C6671Uy0> arrayList, ArrayList<C6671Uy0> arrayList2) {
        long j = this.f15783e;
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            Transition transition = this.f15798N.get(i);
            if (j > 0 && (this.f15799O || i == 0)) {
                long j2 = transition.f15783e;
                if (j2 > 0) {
                    transition.mo8879F(j2 + j);
                } else {
                    transition.mo8879F(j);
                }
            }
            transition.mo8889m(viewGroup, kr0, kr1, arrayList, arrayList2);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: v */
    public final void mo8895v(ViewGroup viewGroup) {
        super.mo8895v(viewGroup);
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8895v(viewGroup);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: x */
    public final void mo8897x(View view) {
        for (int i = 0; i < this.f15798N.size(); i++) {
            this.f15798N.get(i).mo8897x(view);
        }
        this.f15787q.remove(view);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: y */
    public final void mo8898y(View view) {
        super.mo8898y(view);
        int size = this.f15798N.size();
        for (int i = 0; i < size; i++) {
            this.f15798N.get(i).mo8898y(view);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: z */
    public final void mo8899z() {
        if (this.f15798N.isEmpty()) {
            m8880G();
            m8890o();
            return;
        }
        C2717b c2717b = new C2717b();
        c2717b.f15804a = this;
        Iterator<Transition> it = this.f15798N.iterator();
        while (it.hasNext()) {
            it.next().m8882a(c2717b);
        }
        this.f15800P = this.f15798N.size();
        if (this.f15799O) {
            Iterator<Transition> it2 = this.f15798N.iterator();
            while (it2.hasNext()) {
                it2.next().mo8899z();
            }
            return;
        }
        for (int i = 1; i < this.f15798N.size(); i++) {
            this.f15798N.get(i - 1).m8882a(new C2716a(this.f15798N.get(i)));
        }
        Transition transition = this.f15798N.get(0);
        if (transition != null) {
            transition.mo8899z();
        }
    }
}
