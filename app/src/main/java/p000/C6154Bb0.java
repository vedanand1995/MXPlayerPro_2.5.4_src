package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: Bb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C6154Bb0 extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: A */
    public int f732A;

    /* JADX INFO: renamed from: B */
    public int f733B;

    /* JADX INFO: renamed from: D */
    public C8448wb0 f735D;

    /* JADX INFO: renamed from: E */
    public RecyclerView f736E;

    /* JADX INFO: renamed from: H */
    public C0133d f739H;

    /* JADX INFO: renamed from: r */
    public ViewPager f740r;

    /* JADX INFO: renamed from: t */
    public TextView f741t;

    /* JADX INFO: renamed from: x */
    public String f742x;

    /* JADX INFO: renamed from: y */
    public Toolbar f743y;

    /* JADX INFO: renamed from: z */
    public String f744z;

    /* JADX INFO: renamed from: C */
    public final ArrayList f734C = new ArrayList();

    /* JADX INFO: renamed from: F */
    public final O30 f737F = new O30();

    /* JADX INFO: renamed from: G */
    public int f738G = -1;

    /* JADX INFO: renamed from: Bb0$a */
    public class ViewOnClickListenerC0130a implements View.OnClickListener {
        public ViewOnClickListenerC0130a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C6154Bb0 c6154Bb0 = C6154Bb0.this;
            if (c6154Bb0.m8076n0() != null) {
                c6154Bb0.m8076n0().onBackPressed();
            }
        }
    }

    /* JADX INFO: renamed from: Bb0$b */
    public class C0131b implements ViewPager.InterfaceC2744i {
        public C0131b() {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
            if (i == 0) {
                C6154Bb0.this.m638M1();
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            C6154Bb0 c6154Bb0 = C6154Bb0.this;
            C8448wb0 c8448wb0 = c6154Bb0.f735D;
            int i2 = c8448wb0.f33037b;
            if (i2 == i) {
                return;
            }
            c8448wb0.f33038c = !c8448wb0.f33038c;
            c6154Bb0.f737F.m8566f(i2);
            C8448wb0 c8448wb1 = (C8448wb0) c6154Bb0.f734C.get(i);
            c6154Bb0.f735D = c8448wb1;
            c8448wb1.f33038c = true;
            c6154Bb0.f737F.m8566f(c8448wb1.f33037b);
            c6154Bb0.f742x = C2157aB.m6924f(c6154Bb0.f735D.f33036a);
            c6154Bb0.f741t.setText(String.format(Locale.getDefault(), "%s(%d/%d)", c6154Bb0.f742x, Integer.valueOf(i + 1), Integer.valueOf(c6154Bb0.f734C.size())));
            c6154Bb0.f736E.m8543j0(i);
        }
    }

    /* JADX INFO: renamed from: Bb0$c */
    public class C0132c extends AbstractC1598TN<C8448wb0, a> {

        /* JADX INFO: renamed from: Bb0$c$a */
        public class a extends O30.AbstractC1193c {

            /* JADX INFO: renamed from: I */
            public final ImageView f748I;

            /* JADX INFO: renamed from: J */
            public final View f749J;

            /* JADX INFO: renamed from: K */
            public C8448wb0 f750K;

            /* JADX INFO: renamed from: Bb0$c$a$a, reason: collision with other inner class name */
            public class ViewOnClickListenerC6063a implements View.OnClickListener {
                public ViewOnClickListenerC6063a() {
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    a aVar = a.this;
                    C8448wb0 c8448wb0 = aVar.f750K;
                    if (c8448wb0 == null) {
                        return;
                    }
                    int i = C6154Bb0.this.f735D.f33037b;
                    int i2 = c8448wb0.f33037b;
                    if (Math.abs(i - i2) > 1) {
                        C6154Bb0.this.f740r.mo8977w(i2, false);
                    } else {
                        C6154Bb0.this.f740r.setCurrentItem(i2);
                    }
                    C6154Bb0.this.m638M1();
                    aVar.f749J.setVisibility(0);
                }
            }

            public a(View view) {
                super(view);
                ImageView imageView = (ImageView) view.findViewById(2114322623);
                this.f748I = imageView;
                this.f749J = view.findViewById(2114322625);
                imageView.setOnClickListener(new ViewOnClickListenerC6063a());
            }
        }

        public C0132c() {
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8448wb0 c8448wb0) {
            a aVar = (a) abstractC2637z;
            C8448wb0 c8448wb1 = c8448wb0;
            aVar.f750K = c8448wb1;
            boolean z = c8448wb1.f33038c;
            View view = aVar.f749J;
            if (z) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
            C1515SL.m4916c(aVar.f15328d.getContext(), aVar.f748I, c8448wb1.f33036a, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new a(layoutInflater.inflate(2114453583, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: Bb0$d */
    public class C0133d extends AbstractC7360ha0 {

        /* JADX INFO: renamed from: c */
        public final SparseArray<View> f753c = new SparseArray<>();

        /* JADX INFO: renamed from: d */
        public final ArrayList f754d;

        public C0133d(ArrayList arrayList) {
            this.f754d = arrayList;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: a */
        public final void mo640a(ViewPager viewPager, int i, Object obj) {
            viewPager.removeView((View) obj);
            this.f753c.remove(i);
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return this.f754d.size();
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: e */
        public final Object mo642e(ViewPager viewPager, int i) {
            View viewInflate = LayoutInflater.from(C6154Bb0.this.m8076n0()).inflate(2131558707, (ViewGroup) null);
            ImageView imageView = (ImageView) viewInflate.findViewById(2131362829);
            C1515SL.m4916c(imageView.getContext(), imageView, ((C8448wb0) this.f754d.get(i)).f33036a, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
            viewPager.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            viewInflate.setOnClickListener(new ViewOnClickListenerC6180Cb0(this));
            this.f753c.put(i, viewInflate);
            return viewInflate;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: f */
        public final boolean mo643f(View view, Object obj) {
            return view == obj;
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m638M1() {
        int currentItem = this.f740r.getCurrentItem();
        int i = this.f738G;
        if (i == currentItem) {
            return;
        }
        View view = this.f739H.f753c.get(i);
        if (view instanceof PhotoView) {
            ((PhotoView) view).f22430n.m16095e();
        }
        this.f738G = currentItem;
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        if (this.f733B != 2) {
            C6254Ex0.m1639d(m8076n0());
        }
        super.mo639g();
        return true;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f744z = arguments.getString("currentImageUrl", "");
        int i = 0;
        this.f732A = arguments.getInt("sessionId", 0);
        int i2 = arguments.getInt("fromPhotoType", 0);
        this.f733B = i2;
        ArrayList arrayList2 = this.f734C;
        if (3 == i2) {
            HF0 hf0M2310d = HF0.m2310d();
            int i3 = this.f732A;
            Iterator<C6229Dy0> it = hf0M2310d.f3419a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    arrayList = new ArrayList();
                    break;
                }
                C6229Dy0 next2 = it.next();
                if (next2.f1835a == i3) {
                    ArrayList arrayList3 = next2.f1852r;
                    arrayList = new ArrayList(arrayList3.size());
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C8327uy0) it2.next()).f32330C);
                    }
                    break;
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList);
            int size = arrayList4.size();
            while (i < size) {
                C3820E c3820e = (C3820E) arrayList4.get(i);
                if (c3820e.f8198r == 2) {
                    C8448wb0 c8448wb0 = new C8448wb0(c3820e.f21913D);
                    arrayList2.add(c8448wb0);
                    c8448wb0.f33037b = arrayList2.size() - 1;
                    if (TextUtils.equals(c3820e.f21913D, this.f744z)) {
                        c8448wb0.f33038c = true;
                        this.f735D = c8448wb0;
                    }
                }
                i++;
            }
            return;
        }
        if (1 == i2) {
            ArrayList arrayList5 = new ArrayList(FileReceiver.m11563h().m11579r(this.f732A).f21973o);
            int size2 = arrayList5.size();
            while (i < size2) {
                C3820E c3820e2 = (C3820E) arrayList5.get(i);
                if (c3820e2.f8198r == 2) {
                    C8448wb0 c8448wb1 = new C8448wb0(c3820e2.f21913D);
                    arrayList2.add(c8448wb1);
                    c8448wb1.f33037b = arrayList2.size() - 1;
                    if (TextUtils.equals(c3820e2.f21913D, this.f744z)) {
                        c8448wb1.f33038c = true;
                        this.f735D = c8448wb1;
                    }
                }
                i++;
            }
            return;
        }
        if (2 != i2) {
            C8448wb0 c8448wb2 = new C8448wb0(this.f744z);
            arrayList2.add(c8448wb2);
            c8448wb2.f33037b = 0;
            c8448wb2.f33038c = true;
            this.f735D = c8448wb2;
            return;
        }
        C5344rV c5344rV = C5344rV.a.f30520a;
        arrayList2.addAll(new ArrayList(c5344rV.f30519a.f16728b.f24050b));
        int i4 = c5344rV.f30519a.f16728b.f24051c;
        C8448wb0 c8448wb3 = (C8448wb0) arrayList2.get(i4);
        this.f735D = c8448wb3;
        c8448wb3.f33037b = i4;
        c8448wb3.f33038c = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453546, viewGroup, false);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ArrayList arrayList = this.f734C;
        if (arrayList.isEmpty() || this.f735D == null) {
            return;
        }
        Toolbar toolbar = (Toolbar) view.findViewById(2114322804);
        this.f743y = toolbar;
        this.f741t = (TextView) toolbar.findViewById(2114322664);
        this.f743y.setNavigationIcon(2114256953);
        this.f743y.setNavigationOnClickListener(new ViewOnClickListenerC0130a());
        C8448wb0 c8448wb0 = this.f735D;
        String str = c8448wb0.f33036a;
        int i = c8448wb0.f33037b;
        int size = arrayList.size();
        this.f742x = C2157aB.m6924f(str);
        this.f741t.setText(String.format(Locale.getDefault(), "%s(%d/%d)", this.f742x, Integer.valueOf(i + 1), Integer.valueOf(size)));
        this.f740r = (ViewPager) this.f26381d.findViewById(2114322690);
        C0133d c0133d = new C0133d(arrayList);
        this.f739H = c0133d;
        this.f740r.setAdapter(c0133d);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2114322689);
        this.f736E = recyclerView;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        RecyclerView recyclerView2 = this.f736E;
        O30 o30 = this.f737F;
        recyclerView2.setAdapter(o30);
        o30.m3973u(C8448wb0.class, new C0132c());
        o30.f6527c = arrayList;
        RecyclerView recyclerView3 = this.f736E;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        int iM4338b = C1324Pq.m4338b(activityC2523mM8076n0, 2131166002);
        int dimensionPixelSize = activityC2523mM8076n0.getResources().getDimensionPixelSize(2131166068);
        recyclerView3.m8537g(new C8464wr0(0, 0, 0, 0, iM4338b, dimensionPixelSize, iM4338b, dimensionPixelSize), -1);
        this.f736E.m8540h0(this.f735D.f33037b);
        this.f740r.m8957b(new C0131b());
        this.f740r.setCurrentItem(i);
        m638M1();
    }
}
