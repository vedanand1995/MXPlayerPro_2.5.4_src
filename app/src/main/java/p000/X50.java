package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.SubMenuC2286m;
import androidx.recyclerview.widget.C2668z;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.internal.NavigationMenuItemView;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.internal.ParcelableSparseArray;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class X50 implements InterfaceC2283j {

    /* JADX INFO: renamed from: A */
    public int f10745A;

    /* JADX INFO: renamed from: B */
    public int f10746B;

    /* JADX INFO: renamed from: C */
    public int f10747C;

    /* JADX INFO: renamed from: D */
    public boolean f10748D;

    /* JADX INFO: renamed from: F */
    public int f10750F;

    /* JADX INFO: renamed from: G */
    public int f10751G;

    /* JADX INFO: renamed from: H */
    public int f10752H;

    /* JADX INFO: renamed from: d */
    public NavigationMenuView f10755d;

    /* JADX INFO: renamed from: e */
    public LinearLayout f10756e;

    /* JADX INFO: renamed from: k */
    public C2279f f10757k;

    /* JADX INFO: renamed from: n */
    public int f10758n;

    /* JADX INFO: renamed from: p */
    public C1905c f10759p;

    /* JADX INFO: renamed from: q */
    public LayoutInflater f10760q;

    /* JADX INFO: renamed from: r */
    public int f10761r;

    /* JADX INFO: renamed from: t */
    public boolean f10762t;

    /* JADX INFO: renamed from: x */
    public ColorStateList f10763x;

    /* JADX INFO: renamed from: y */
    public ColorStateList f10764y;

    /* JADX INFO: renamed from: z */
    public Drawable f10765z;

    /* JADX INFO: renamed from: E */
    public boolean f10749E = true;

    /* JADX INFO: renamed from: I */
    public int f10753I = -1;

    /* JADX INFO: renamed from: J */
    public final ViewOnClickListenerC1903a f10754J = new ViewOnClickListenerC1903a();

    /* JADX INFO: renamed from: X50$a */
    public class ViewOnClickListenerC1903a implements View.OnClickListener {
        public ViewOnClickListenerC1903a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) view;
            X50 x50 = X50.this;
            C1905c c1905c = x50.f10759p;
            boolean z = true;
            if (c1905c != null) {
                c1905c.f10769e = true;
            }
            C2281h itemData = navigationMenuItemView.getItemData();
            boolean zM7285q = x50.f10757k.m7285q(itemData, x50, 0);
            if (itemData != null && itemData.isCheckable() && zM7285q) {
                x50.f10759p.m6104s(itemData);
            } else {
                z = false;
            }
            C1905c c1905c2 = x50.f10759p;
            if (c1905c2 != null) {
                c1905c2.f10769e = false;
            }
            if (z) {
                x50.mo6095d(false);
            }
        }
    }

    /* JADX INFO: renamed from: X50$b */
    public static class C1904b extends AbstractC1914l {
    }

    /* JADX INFO: renamed from: X50$c */
    public class C1905c extends RecyclerView.AbstractC2616e<AbstractC1914l> {

        /* JADX INFO: renamed from: c */
        public final ArrayList<InterfaceC1907e> f10767c = new ArrayList<>();

        /* JADX INFO: renamed from: d */
        public C2281h f10768d;

        /* JADX INFO: renamed from: e */
        public boolean f10769e;

        public C1905c() {
            m6103r();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f10767c.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: c */
        public final long mo3871c(int i) {
            return i;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: d */
        public final int mo856d(int i) {
            InterfaceC1907e interfaceC1907e = this.f10767c.get(i);
            if (interfaceC1907e instanceof C1908f) {
                return 2;
            }
            if (interfaceC1907e instanceof C1906d) {
                return 3;
            }
            if (interfaceC1907e instanceof C1909g) {
                return ((C1909g) interfaceC1907e).f10773a.hasSubMenu() ? 1 : 0;
            }
            throw new RuntimeException("Unknown item type.");
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            int iMo856d = mo856d(i);
            ArrayList<InterfaceC1907e> arrayList = this.f10767c;
            View view = ((AbstractC1914l) abstractC2637z).f15328d;
            if (iMo856d == 0) {
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) view;
                X50 x50 = X50.this;
                navigationMenuItemView.setIconTintList(x50.f10764y);
                if (x50.f10762t) {
                    navigationMenuItemView.setTextAppearance(x50.f10761r);
                }
                ColorStateList colorStateList = x50.f10763x;
                if (colorStateList != null) {
                    navigationMenuItemView.setTextColor(colorStateList);
                }
                Drawable drawable = x50.f10765z;
                Drawable drawableNewDrawable = drawable != null ? drawable.getConstantState().newDrawable() : null;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                navigationMenuItemView.setBackground(drawableNewDrawable);
                C1909g c1909g = (C1909g) arrayList.get(i);
                navigationMenuItemView.setNeedsEmptyIcon(c1909g.f10774b);
                navigationMenuItemView.setHorizontalPadding(x50.f10745A);
                navigationMenuItemView.setIconPadding(x50.f10746B);
                if (x50.f10748D) {
                    navigationMenuItemView.setIconSize(x50.f10747C);
                }
                navigationMenuItemView.setMaxLines(x50.f10750F);
                navigationMenuItemView.mo7246d(c1909g.f10773a);
            } else if (iMo856d == 1) {
                ((TextView) view).setText(((C1909g) arrayList.get(i)).f10773a.f12696e);
            } else if (iMo856d == 2) {
                C1908f c1908f = (C1908f) arrayList.get(i);
                view.setPadding(0, c1908f.f10771a, 0, c1908f.f10772b);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            X50 x50 = X50.this;
            if (i == 0) {
                LayoutInflater layoutInflater = x50.f10760q;
                ViewOnClickListenerC1903a viewOnClickListenerC1903a = x50.f10754J;
                View viewInflate = layoutInflater.inflate(2131558524, viewGroup, false);
                C1911i c1911i = new C1911i(viewInflate);
                viewInflate.setOnClickListener(viewOnClickListenerC1903a);
                return c1911i;
            }
            if (i == 1) {
                return new C1913k(x50.f10760q.inflate(2131558527, viewGroup, false));
            }
            if (i == 2) {
                return new C1912j(x50.f10760q.inflate(2131558526, viewGroup, false));
            }
            if (i != 3) {
                return null;
            }
            return new C1904b(x50.f10756e);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: p */
        public final void mo1625p(RecyclerView.AbstractC2637z abstractC2637z) {
            AbstractC1914l abstractC1914l = (AbstractC1914l) abstractC2637z;
            if (abstractC1914l instanceof C1911i) {
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) abstractC1914l.f15328d;
                FrameLayout frameLayout = navigationMenuItemView.f18736O;
                if (frameLayout != null) {
                    frameLayout.removeAllViews();
                }
                navigationMenuItemView.f18735N.setCompoundDrawables(null, null, null, null);
            }
        }

        /* JADX INFO: renamed from: r */
        public final void m6103r() {
            if (this.f10769e) {
                return;
            }
            this.f10769e = true;
            ArrayList<InterfaceC1907e> arrayList = this.f10767c;
            arrayList.clear();
            arrayList.add(new C1906d());
            X50 x50 = X50.this;
            int size = x50.f10757k.m7281l().size();
            boolean z = false;
            int i = -1;
            int i2 = 0;
            boolean z2 = false;
            int size2 = 0;
            while (i2 < size) {
                C2281h c2281h = x50.f10757k.m7281l().get(i2);
                if (c2281h.isChecked()) {
                    m6104s(c2281h);
                }
                if (c2281h.isCheckable()) {
                    c2281h.m7300g(z);
                }
                if (c2281h.hasSubMenu()) {
                    SubMenuC2286m subMenuC2286m = c2281h.f12706o;
                    if (subMenuC2286m.hasVisibleItems()) {
                        if (i2 != 0) {
                            arrayList.add(new C1908f(x50.f10752H, z ? 1 : 0));
                        }
                        arrayList.add(new C1909g(c2281h));
                        int size3 = subMenuC2286m.f12667f.size();
                        int i3 = 0;
                        boolean z3 = false;
                        while (i3 < size3) {
                            C2281h c2281h2 = (C2281h) subMenuC2286m.getItem(i3);
                            if (c2281h2.isVisible()) {
                                if (!z3 && c2281h2.getIcon() != null) {
                                    z3 = true;
                                }
                                if (c2281h2.isCheckable()) {
                                    c2281h2.m7300g(z);
                                }
                                if (c2281h.isChecked()) {
                                    m6104s(c2281h);
                                }
                                arrayList.add(new C1909g(c2281h2));
                            }
                            i3++;
                            z = false;
                        }
                        if (z3) {
                            int size4 = arrayList.size();
                            for (int size5 = arrayList.size(); size5 < size4; size5++) {
                                ((C1909g) arrayList.get(size5)).f10774b = true;
                            }
                        }
                    }
                } else {
                    int i4 = c2281h.f12693b;
                    if (i4 != i) {
                        size2 = arrayList.size();
                        z2 = c2281h.getIcon() != null;
                        if (i2 != 0) {
                            size2++;
                            int i5 = x50.f10752H;
                            arrayList.add(new C1908f(i5, i5));
                        }
                    } else {
                        if (!z2 && c2281h.getIcon() != null) {
                            int size6 = arrayList.size();
                            for (int i6 = size2; i6 < size6; i6++) {
                                ((C1909g) arrayList.get(i6)).f10774b = true;
                            }
                            z2 = true;
                        }
                        C1909g c1909g = new C1909g(c2281h);
                        c1909g.f10774b = z2;
                        arrayList.add(c1909g);
                        i = i4;
                    }
                    C1909g c1909g2 = new C1909g(c2281h);
                    c1909g2.f10774b = z2;
                    arrayList.add(c1909g2);
                    i = i4;
                }
                i2++;
                z = false;
            }
            this.f10769e = false;
        }

        /* JADX INFO: renamed from: s */
        public final void m6104s(C2281h c2281h) {
            if (this.f10768d != c2281h && c2281h.isCheckable()) {
                C2281h c2281h2 = this.f10768d;
                if (c2281h2 != null) {
                    c2281h2.setChecked(false);
                }
                this.f10768d = c2281h;
                c2281h.setChecked(true);
            }
        }
    }

    /* JADX INFO: renamed from: X50$d */
    public static class C1906d implements InterfaceC1907e {
    }

    /* JADX INFO: renamed from: X50$e */
    public interface InterfaceC1907e {
    }

    /* JADX INFO: renamed from: X50$f */
    public static class C1908f implements InterfaceC1907e {

        /* JADX INFO: renamed from: a */
        public final int f10771a;

        /* JADX INFO: renamed from: b */
        public final int f10772b;

        public C1908f(int i, int i2) {
            this.f10771a = i;
            this.f10772b = i2;
        }
    }

    /* JADX INFO: renamed from: X50$g */
    public static class C1909g implements InterfaceC1907e {

        /* JADX INFO: renamed from: a */
        public final C2281h f10773a;

        /* JADX INFO: renamed from: b */
        public boolean f10774b;

        public C1909g(C2281h c2281h) {
            this.f10773a = c2281h;
        }
    }

    /* JADX INFO: renamed from: X50$h */
    public class C1910h extends C2668z {
        public C1910h(NavigationMenuView navigationMenuView) {
            super(navigationMenuView);
        }

        @Override // androidx.recyclerview.widget.C2668z, p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            super.mo5163d(view, c2794b1);
            X50 x50 = X50.this;
            int i = x50.f10756e.getChildCount() == 0 ? 0 : 1;
            for (int i2 = 0; i2 < x50.f10759p.f10767c.size(); i2++) {
                if (x50.f10759p.mo856d(i2) == 0) {
                    i++;
                }
            }
            c2794b1.f16121a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(i, 0, false));
        }
    }

    /* JADX INFO: renamed from: X50$i */
    public static class C1911i extends AbstractC1914l {
    }

    /* JADX INFO: renamed from: X50$j */
    public static class C1912j extends AbstractC1914l {
    }

    /* JADX INFO: renamed from: X50$k */
    public static class C1913k extends AbstractC1914l {
    }

    /* JADX INFO: renamed from: X50$l */
    public static abstract class AbstractC1914l extends RecyclerView.AbstractC2637z {
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        C1905c c1905c = this.f10759p;
        if (c1905c != null) {
            c1905c.m6103r();
            c1905c.m8565e();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: e */
    public final boolean mo6096e() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: g */
    public final boolean mo6097g(C2281h c2281h) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    public final int getId() {
        return this.f10758n;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: h */
    public final void mo6098h(Context context, C2279f c2279f) {
        this.f10760q = LayoutInflater.from(context);
        this.f10757k = c2279f;
        this.f10752H = context.getResources().getDimensionPixelOffset(2131165376);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
        C2281h c2281h;
        View actionView;
        ParcelableSparseArray parcelableSparseArray;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
            if (sparseParcelableArray != null) {
                this.f10755d.restoreHierarchyState(sparseParcelableArray);
            }
            Bundle bundle2 = bundle.getBundle("android:menu:adapter");
            if (bundle2 != null) {
                C1905c c1905c = this.f10759p;
                c1905c.getClass();
                int i = bundle2.getInt("android:menu:checked", 0);
                ArrayList<InterfaceC1907e> arrayList = c1905c.f10767c;
                if (i != 0) {
                    c1905c.f10769e = true;
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        InterfaceC1907e interfaceC1907e = arrayList.get(i2);
                        if (interfaceC1907e instanceof C1909g) {
                            C2281h c2281h2 = ((C1909g) interfaceC1907e).f10773a;
                            if (c2281h2.f12692a == i) {
                                c1905c.m6104s(c2281h2);
                                break;
                            }
                        }
                    }
                    c1905c.f10769e = false;
                    c1905c.m6103r();
                }
                SparseArray sparseParcelableArray2 = bundle2.getSparseParcelableArray("android:menu:action_views");
                if (sparseParcelableArray2 != null) {
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        InterfaceC1907e interfaceC1907e2 = arrayList.get(i3);
                        if ((interfaceC1907e2 instanceof C1909g) && (actionView = (c2281h = ((C1909g) interfaceC1907e2).f10773a).getActionView()) != null && (parcelableSparseArray = (ParcelableSparseArray) sparseParcelableArray2.get(c2281h.f12692a)) != null) {
                            actionView.restoreHierarchyState(parcelableSparseArray);
                        }
                    }
                }
            }
            SparseArray<Parcelable> sparseParcelableArray3 = bundle.getSparseParcelableArray("android:menu:header");
            if (sparseParcelableArray3 != null) {
                this.f10756e.restoreHierarchyState(sparseParcelableArray3);
            }
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        Bundle bundle = new Bundle();
        if (this.f10755d != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            this.f10755d.saveHierarchyState(sparseArray);
            bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        }
        C1905c c1905c = this.f10759p;
        if (c1905c != null) {
            c1905c.getClass();
            Bundle bundle2 = new Bundle();
            C2281h c2281h = c1905c.f10768d;
            if (c2281h != null) {
                bundle2.putInt("android:menu:checked", c2281h.f12692a);
            }
            SparseArray<? extends Parcelable> sparseArray2 = new SparseArray<>();
            ArrayList<InterfaceC1907e> arrayList = c1905c.f10767c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                InterfaceC1907e interfaceC1907e = arrayList.get(i);
                if (interfaceC1907e instanceof C1909g) {
                    C2281h c2281h2 = ((C1909g) interfaceC1907e).f10773a;
                    View actionView = c2281h2 != null ? c2281h2.getActionView() : null;
                    if (actionView != null) {
                        ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
                        actionView.saveHierarchyState(parcelableSparseArray);
                        sparseArray2.put(c2281h2.f12692a, parcelableSparseArray);
                    }
                }
            }
            bundle2.putSparseParcelableArray("android:menu:action_views", sparseArray2);
            bundle.putBundle("android:menu:adapter", bundle2);
        }
        if (this.f10756e != null) {
            SparseArray<Parcelable> sparseArray3 = new SparseArray<>();
            this.f10756e.saveHierarchyState(sparseArray3);
            bundle.putSparseParcelableArray("android:menu:header", sparseArray3);
        }
        return bundle;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: m */
    public final boolean mo6102m(C2281h c2281h) {
        return false;
    }
}
