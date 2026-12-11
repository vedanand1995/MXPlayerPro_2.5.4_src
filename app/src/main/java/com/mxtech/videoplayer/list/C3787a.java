package com.mxtech.videoplayer.list;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.widget.CheckableRelativeLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC1004Lw;
import p000.C1216ON;
import p000.C1295PR;
import p000.C4457hA;
import p000.C5721vs;
import p000.C6731Xg0;
import p000.C6975cG0;
import p000.C7239fy0;
import p000.C8551y30;
import p000.O30;
import p000.RunnableC4743k8;
import p000.V90;
import p000.ViewOnClickListenerC0360EX;
import p000.ViewOnClickListenerC4262fA;
import p000.ViewOnClickListenerC4355gA;

/* JADX INFO: renamed from: com.mxtech.videoplayer.list.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3787a extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: c */
    public final int f21753c;

    /* JADX INFO: renamed from: d */
    public final SparseBooleanArray f21754d;

    /* JADX INFO: renamed from: e */
    public ArrayList f21755e;

    /* JADX INFO: renamed from: f */
    public final Context f21756f;

    /* JADX INFO: renamed from: g */
    public RecyclerView f21757g;

    /* JADX INFO: renamed from: h */
    public final C1295PR f21758h;

    /* JADX INFO: renamed from: i */
    public boolean f21759i;

    /* JADX INFO: renamed from: j */
    public boolean f21760j;

    /* JADX INFO: renamed from: k */
    public final MediaListFragment f21761k;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3787a.this.f21761k.getClass();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$b */
    public class b extends O30.AbstractC1193c {
        public b(View view) {
            super(view);
        }

        @Override // p000.O30.AbstractC1193c
        /* JADX INFO: renamed from: t */
        public final void mo3974t() {
            MediaListFragment mediaListFragment = C3787a.this.f21761k;
            m8660c();
            mediaListFragment.getClass();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$c */
    public class c extends RecyclerView.AbstractC2637z {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$d */
    public class d extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public TextView f21764I;
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$e */
    public class e extends RecyclerView.AbstractC2637z {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.a$f */
    public interface f {
        /* JADX INFO: renamed from: X */
        void mo11482X(AbstractC1004Lw abstractC1004Lw, View view);
    }

    public C3787a(Context context, C1295PR c1295pr, MediaListFragment mediaListFragment) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C6731Xg0.f11013s);
        this.f21753c = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f21754d = new SparseBooleanArray();
        this.f21755e = new ArrayList();
        this.f21756f = context;
        this.f21758h = c1295pr;
        this.f21761k = mediaListFragment;
        this.f21759i = false;
        this.f21760j = false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f21755e.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: c */
    public final long mo3871c(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        if (i >= 0 && i < this.f21755e.size()) {
            return ((C1216ON) this.f21755e.get(i)).f6711e;
        }
        C7239fy0.m12695c(new Throwable("getItemViewType Index out of bound."));
        int i2 = 2 & 0;
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: k */
    public final void mo857k(RecyclerView recyclerView) {
        this.f21757g = recyclerView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        View viewFindViewById;
        if (i < 0 || i >= this.f21755e.size()) {
            C7239fy0.m12695c(new Throwable("onBindViewHolder Index out of bound."));
            return;
        }
        if (((C1216ON) this.f21755e.get(i)).f6711e == 3) {
            ((d) abstractC2637z).f21764I.setText((String) ((C1216ON) this.f21755e.get(i)).f6710d);
        }
        int i2 = ((C1216ON) this.f21755e.get(i)).f6711e;
        if (i2 == 7 || i2 == 6 || i2 == 8 || i2 == 16 || i2 == 15 || i2 == 9) {
            this.f21761k.getClass();
        }
        int i3 = ((C1216ON) this.f21755e.get(i)).f6711e;
        View view = abstractC2637z.f15328d;
        if (i3 == 13) {
            view.setOnClickListener(new a());
        }
        if (((C1216ON) this.f21755e.get(i)).f6710d instanceof AbstractC1004Lw) {
            AbstractC1004Lw abstractC1004LwM4042c = ((C1216ON) this.f21755e.get(i)).m4042c();
            view.setTag(abstractC1004LwM4042c);
            abstractC1004LwM4042c.mo392z(view);
            if (abstractC1004LwM4042c instanceof C4457hA) {
                if (this.f21760j) {
                    C4457hA.m12968M(view, false);
                } else if (C5721vs.f32715g) {
                    C4457hA c4457hA = (C4457hA) abstractC1004LwM4042c;
                    C4457hA.m12968M(view, !this.f21759i);
                    ViewOnClickListenerC3790d viewOnClickListenerC3790d = new ViewOnClickListenerC3790d(this, abstractC1004LwM4042c);
                    if (view.findViewById(2131363081) != null) {
                        view.findViewById(2131363081).setOnClickListener(new ViewOnClickListenerC4355gA(c4457hA, viewOnClickListenerC3790d));
                    }
                } else {
                    C4457hA c4457hA2 = (C4457hA) abstractC1004LwM4042c;
                    C4457hA.m12968M(view, true);
                    int[] iArrMo1324u = mo1324u(c4457hA2);
                    ViewOnClickListenerC3791e viewOnClickListenerC3791e = new ViewOnClickListenerC3791e(this, abstractC1004LwM4042c);
                    if (view.findViewById(2131363081) != null && !C5721vs.f32715g) {
                        view.findViewById(2131363081).setOnClickListener(new ViewOnClickListenerC4262fA(c4457hA2, iArrMo1324u, viewOnClickListenerC3791e));
                    }
                }
            }
            if (view instanceof MediaListItemLayout) {
                MediaListItemLayout mediaListItemLayout = (MediaListItemLayout) view;
                mediaListItemLayout.setPadding((V90.f9761e & 1) != 0 ? mediaListItemLayout.f21734n : mediaListItemLayout.f21735p, mediaListItemLayout.getPaddingTop(), mediaListItemLayout.getPaddingRight(), mediaListItemLayout.getPaddingBottom());
            }
            if (!this.f21760j && (view instanceof Checkable)) {
                ((Checkable) view).setChecked(false);
            }
            int i4 = this.f21753c;
            if (i4 != 0) {
                RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
                Drawable background = view.getBackground();
                if (background != null && background.isStateful()) {
                    int[] state = background.getState();
                    for (int[] iArr : C3735L.f21334z) {
                        background.setState(iArr);
                        Drawable current = background.getCurrent();
                        if (current instanceof LayerDrawable) {
                            ((LayerDrawable) current).setDrawableByLayerId(2131362279, new ColorDrawable(i4));
                        }
                    }
                    background.setState(state);
                }
            }
            if (this.f21760j) {
                ((CheckableRelativeLayout) view).setChecked(m11515t().contains(Integer.valueOf(i)));
            }
            if ((((C1216ON) this.f21755e.get(i)).m4042c() instanceof C6975cG0) && (viewFindViewById = view.findViewById(2131362267)) != null) {
                viewFindViewById.setOnClickListener(new ViewOnClickListenerC0360EX(this));
            }
            view.setOnClickListener(new ViewOnClickListenerC3788b(this, abstractC2637z));
            ((C1216ON) this.f21755e.get(i)).m4042c();
            view.setOnLongClickListener(new ViewOnLongClickListenerC3789c(this, abstractC2637z));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        C1295PR c1295pr = this.f21758h;
        if (i == 0) {
            return new e(this.f21759i ? c1295pr.f7054l.inflate(2131558774, viewGroup, false) : c1295pr.f7054l.inflate(2131558789, viewGroup, false));
        }
        if (i == 1) {
            return new e(this.f21759i ? c1295pr.f7054l.inflate(2131558772, viewGroup, false) : c1295pr.f7054l.inflate(2131558786, viewGroup, false));
        }
        if (i == 2) {
            return new e(this.f21759i ? c1295pr.f7054l.inflate(2131558773, viewGroup, false) : c1295pr.f7054l.inflate(2131558787, viewGroup, false));
        }
        if (i == 3) {
            View viewInflate = C5721vs.f32715g ? c1295pr.f7054l.inflate(2131559103, viewGroup, false) : c1295pr.f7054l.inflate(2131558785, viewGroup, false);
            d dVar = new d(viewInflate);
            dVar.f21764I = (TextView) viewInflate.findViewById(2131363848);
            return dVar;
        }
        if (i != 15 && i != 16) {
            if (i == 19) {
                boolean z = this.f21759i;
                Context context = this.f21756f;
                return new e(z ? LayoutInflater.from(context).inflate(2131558775, viewGroup, false) : LayoutInflater.from(context).inflate(2131558791, viewGroup, false));
            }
            if (i == Integer.MAX_VALUE) {
                return new e(c1295pr.f7054l.inflate(2131558790, viewGroup, false));
            }
            switch (i) {
                case 6:
                case 7:
                case 8:
                case 9:
                    break;
                default:
                    switch (i) {
                        case 11:
                            return new e(c1295pr.f7054l.inflate(2131558794, viewGroup, false));
                        case 12:
                            return new e(c1295pr.f7054l.inflate(2131558784, viewGroup, false));
                        case 13:
                            View viewInflate2 = c1295pr.f7054l.inflate(2131558768, viewGroup, false);
                            c cVar = new c(viewInflate2);
                            return cVar;
                        default:
                            return null;
                    }
            }
        }
        return new b(c1295pr.f7054l.inflate(2131558767, viewGroup, false));
    }

    /* JADX INFO: renamed from: r */
    public final void m11513r() {
        ArrayList arrayListM11515t = m11515t();
        this.f21754d.clear();
        Iterator it = arrayListM11515t.iterator();
        while (it.hasNext()) {
            m8566f(((Integer) it.next()).intValue());
        }
    }

    /* JADX INFO: renamed from: s */
    public final int m11514s() {
        int i = 0;
        for (C1216ON c1216on : this.f21755e) {
            i += ((c1216on.f6710d instanceof AbstractC1004Lw) && c1216on.m4042c().mo3474A()) ? 1 : 0;
        }
        return i;
    }

    /* JADX INFO: renamed from: t */
    public final ArrayList m11515t() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = this.f21754d;
            if (i >= sparseBooleanArray.size()) {
                return arrayList;
            }
            if (sparseBooleanArray.keyAt(i) < 0 || sparseBooleanArray.keyAt(i) >= this.f21755e.size()) {
                sparseBooleanArray.delete(sparseBooleanArray.keyAt(i));
            } else {
                arrayList.add(Integer.valueOf(sparseBooleanArray.keyAt(i)));
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: u */
    public int[] mo1324u(C4457hA c4457hA) {
        return c4457hA.f25756F.state != 304 ? C8551y30.f33523W : C8551y30.f33522V;
    }

    /* JADX INFO: renamed from: v */
    public final void m11516v(int i, boolean z) {
        if (i >= 0 && i < this.f21755e.size()) {
            if ((((C1216ON) this.f21755e.get(i)).f6710d instanceof AbstractC1004Lw) && ((C1216ON) this.f21755e.get(i)).m4042c().mo3474A()) {
                SparseBooleanArray sparseBooleanArray = this.f21754d;
                if (z) {
                    sparseBooleanArray.put(i, true);
                } else {
                    sparseBooleanArray.delete(i);
                }
                m8566f(i);
                RecyclerView.AbstractC2624m layoutManager = this.f21757g.getLayoutManager();
                if (layoutManager.mo8447C(i) != null) {
                    layoutManager.mo8447C(i).requestFocus();
                }
            }
            return;
        }
        C7239fy0.m12695c(new Throwable("setItemSelected Index out of bound."));
    }

    /* JADX INFO: renamed from: w */
    public final void m11517w(List<C1216ON> list) {
        if (list != null) {
            this.f21755e = new ArrayList(list);
            m8565e();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m11518x(C4457hA c4457hA) {
        int i = 0;
        while (true) {
            if (i >= this.f21755e.size()) {
                i = -1;
                break;
            } else if (((C1216ON) this.f21755e.get(i)).f6710d == c4457hA) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            m8566f(i);
        }
    }
}
