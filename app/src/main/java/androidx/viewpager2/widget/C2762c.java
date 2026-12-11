package androidx.viewpager2.widget;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;
import p000.C0500G4;
import p000.C0589H4;
import p000.C1623Tj;

/* JADX INFO: renamed from: androidx.viewpager2.widget.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2762c extends RecyclerView.AbstractC2628q {

    /* JADX INFO: renamed from: a */
    public C2760a f16010a;

    /* JADX INFO: renamed from: b */
    public final ViewPager2 f16011b;

    /* JADX INFO: renamed from: c */
    public final ViewPager2.C2758k f16012c;

    /* JADX INFO: renamed from: d */
    public final LinearLayoutManager f16013d;

    /* JADX INFO: renamed from: e */
    public int f16014e;

    /* JADX INFO: renamed from: f */
    public int f16015f;

    /* JADX INFO: renamed from: g */
    public final a f16016g;

    /* JADX INFO: renamed from: h */
    public int f16017h;

    /* JADX INFO: renamed from: i */
    public int f16018i;

    /* JADX INFO: renamed from: j */
    public boolean f16019j;

    /* JADX INFO: renamed from: k */
    public boolean f16020k;

    /* JADX INFO: renamed from: l */
    public boolean f16021l;

    /* JADX INFO: renamed from: androidx.viewpager2.widget.c$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public int f16022a;

        /* JADX INFO: renamed from: b */
        public float f16023b;

        /* JADX INFO: renamed from: c */
        public int f16024c;
    }

    public C2762c(ViewPager2 viewPager2) {
        this.f16011b = viewPager2;
        ViewPager2.C2758k c2758k = viewPager2.f15990y;
        this.f16012c = c2758k;
        this.f16013d = (LinearLayoutManager) c2758k.getLayoutManager();
        this.f16016g = new a();
        m8987d();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        C2760a c2760a;
        C2760a c2760a2;
        int i2 = this.f16014e;
        boolean z = true;
        if (!(i2 == 1 && this.f16015f == 1) && i == 1) {
            this.f16014e = 1;
            int i3 = this.f16018i;
            if (i3 != -1) {
                this.f16017h = i3;
                this.f16018i = -1;
            } else if (this.f16017h == -1) {
                this.f16017h = this.f16013d.m8463a1();
            }
            m8986c(1);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.f16020k) {
                m8986c(2);
                this.f16019j = true;
                return;
            }
            return;
        }
        if (i2 != 1 && i2 != 4) {
            z = false;
        }
        a aVar = this.f16016g;
        if (z && i == 0) {
            m8988e();
            if (!this.f16020k) {
                int i4 = aVar.f16022a;
                if (i4 != -1 && (c2760a2 = this.f16010a) != null) {
                    c2760a2.mo8984b(0.0f, i4, 0);
                }
            } else if (aVar.f16024c == 0) {
                int i5 = this.f16017h;
                int i6 = aVar.f16022a;
                if (i5 != i6 && (c2760a = this.f16010a) != null) {
                    c2760a.mo3188c(i6);
                }
            }
            m8986c(0);
            m8987d();
        }
        if (this.f16014e == 2 && i == 0 && this.f16021l) {
            m8988e();
            if (aVar.f16024c == 0) {
                int i7 = this.f16018i;
                int i8 = aVar.f16022a;
                if (i7 != i8) {
                    if (i8 == -1) {
                        i8 = 0;
                    }
                    C2760a c2760a3 = this.f16010a;
                    if (c2760a3 != null) {
                        c2760a3.mo3188c(i8);
                    }
                }
                m8986c(0);
                m8987d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: b */
    public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        C2760a c2760a;
        this.f16020k = true;
        m8988e();
        boolean z = this.f16019j;
        a aVar = this.f16016g;
        if (z) {
            this.f16019j = false;
            if (i2 <= 0) {
                if (i2 == 0) {
                    if ((i < 0) == (this.f16011b.f15987r.m8613Q() == 1)) {
                        if (aVar.f16024c != 0) {
                            i3 = aVar.f16022a + 1;
                        }
                    }
                }
                i3 = aVar.f16022a;
            } else if (aVar.f16024c != 0) {
                i3 = aVar.f16022a + 1;
            } else {
                i3 = aVar.f16022a;
            }
            this.f16018i = i3;
            if (this.f16017h != i3 && (c2760a = this.f16010a) != null) {
                c2760a.mo3188c(i3);
            }
        } else if (this.f16014e == 0) {
            int i4 = aVar.f16022a;
            if (i4 == -1) {
                i4 = 0;
            }
            C2760a c2760a2 = this.f16010a;
            if (c2760a2 != null) {
                c2760a2.mo3188c(i4);
            }
        }
        int i5 = aVar.f16022a;
        if (i5 == -1) {
            i5 = 0;
        }
        float f = aVar.f16023b;
        int i6 = aVar.f16024c;
        C2760a c2760a3 = this.f16010a;
        if (c2760a3 != null) {
            c2760a3.mo8984b(f, i5, i6);
        }
        int i7 = aVar.f16022a;
        int i8 = this.f16018i;
        if ((i7 == i8 || i8 == -1) && aVar.f16024c == 0 && this.f16015f != 1) {
            m8986c(0);
            m8987d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8986c(int i) {
        if ((this.f16014e == 3 && this.f16015f == 0) || this.f16015f == i) {
            return;
        }
        this.f16015f = i;
        C2760a c2760a = this.f16010a;
        if (c2760a != null) {
            c2760a.mo2922a(i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8987d() {
        this.f16014e = 0;
        this.f16015f = 0;
        a aVar = this.f16016g;
        aVar.f16022a = -1;
        aVar.f16023b = 0.0f;
        aVar.f16024c = 0;
        this.f16017h = -1;
        this.f16018i = -1;
        this.f16019j = false;
        this.f16020k = false;
        this.f16021l = false;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0131  */
    /* JADX WARN: Code duplicated, block: B:65:0x013d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147 A[LOOP:2: B:64:0x013b->B:67:0x0147, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x014a A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final void m8988e() {
        int top;
        int iM8606H;
        int top2;
        int i;
        int bottom;
        int i2;
        LinearLayoutManager linearLayoutManager = this.f16013d;
        int iM8463a1 = linearLayoutManager.m8463a1();
        a aVar = this.f16016g;
        aVar.f16022a = iM8463a1;
        if (iM8463a1 == -1) {
            aVar.f16022a = -1;
            aVar.f16023b = 0.0f;
            aVar.f16024c = 0;
            return;
        }
        View viewMo8447C = linearLayoutManager.mo8447C(iM8463a1);
        if (viewMo8447C == null) {
            aVar.f16022a = -1;
            aVar.f16023b = 0.0f;
            aVar.f16024c = 0;
            return;
        }
        int i3 = ((RecyclerView.LayoutParams) viewMo8447C.getLayoutParams()).f15230e.left;
        int i4 = ((RecyclerView.LayoutParams) viewMo8447C.getLayoutParams()).f15230e.right;
        int i5 = ((RecyclerView.LayoutParams) viewMo8447C.getLayoutParams()).f15230e.top;
        int i6 = ((RecyclerView.LayoutParams) viewMo8447C.getLayoutParams()).f15230e.bottom;
        ViewGroup.LayoutParams layoutParams = viewMo8447C.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i3 += marginLayoutParams.leftMargin;
            i4 += marginLayoutParams.rightMargin;
            i5 += marginLayoutParams.topMargin;
            i6 += marginLayoutParams.bottomMargin;
        }
        int height = viewMo8447C.getHeight() + i5 + i6;
        int width = viewMo8447C.getWidth() + i3 + i4;
        int i7 = linearLayoutManager.f15114E;
        ViewPager2.C2758k c2758k = this.f16012c;
        if (i7 == 0) {
            top = (viewMo8447C.getLeft() - i3) - c2758k.getPaddingLeft();
            if (this.f16011b.f15987r.m8613Q() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewMo8447C.getTop() - i5) - c2758k.getPaddingTop();
        }
        int i8 = -top;
        aVar.f16024c = i8;
        if (i8 >= 0) {
            aVar.f16023b = height != 0 ? i8 / height : 0.0f;
            return;
        }
        int iM8606H2 = linearLayoutManager.m8606H();
        if (iM8606H2 != 0) {
            boolean z = linearLayoutManager.f15114E == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iM8606H2, 2);
            for (int i9 = 0; i9 < iM8606H2; i9++) {
                View viewM8605G = linearLayoutManager.m8605G(i9);
                if (viewM8605G == null) {
                    throw new IllegalStateException("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = viewM8605G.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : C0589H4.f3358a;
                int[] iArr2 = iArr[i9];
                if (z) {
                    top2 = viewM8605G.getLeft();
                    i = marginLayoutParams2.leftMargin;
                } else {
                    top2 = viewM8605G.getTop();
                    i = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i;
                int[] iArr3 = iArr[i9];
                if (z) {
                    bottom = viewM8605G.getRight();
                    i2 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = viewM8605G.getBottom();
                    i2 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i2;
            }
            Arrays.sort(iArr, new C0500G4());
            int i10 = 1;
            while (true) {
                if (i10 >= iM8606H2) {
                    int[] iArr4 = iArr[0];
                    int i11 = iArr4[1];
                    int i12 = iArr4[0];
                    int i13 = i11 - i12;
                    if (i12 <= 0 && iArr[iM8606H2 - 1][1] >= i13) {
                        if (linearLayoutManager.m8606H() <= 1) {
                        }
                    }
                } else if (iArr[i10 - 1][1] == iArr[i10][0]) {
                    i10++;
                }
                iM8606H = linearLayoutManager.m8606H();
                for (int i14 = 0; i14 < iM8606H; i14++) {
                    if (!C0589H4.m2264a(linearLayoutManager.m8605G(i14))) {
                        throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    }
                }
            }
        } else if (linearLayoutManager.m8606H() <= 1) {
            iM8606H = linearLayoutManager.m8606H();
            while (i14 < iM8606H) {
                if (!C0589H4.m2264a(linearLayoutManager.m8605G(i14))) {
                    throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                }
            }
        }
        Locale locale = Locale.US;
        throw new IllegalStateException(C1623Tj.m5178b(aVar.f16024c, "Page can only be offset by a positive amount, not by "));
    }
}
