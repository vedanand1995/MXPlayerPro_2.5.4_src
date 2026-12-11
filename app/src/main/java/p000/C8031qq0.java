package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: qq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8031qq0 extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public int f30166a;

    /* JADX INFO: renamed from: b */
    public int f30167b;

    /* JADX INFO: renamed from: c */
    public int f30168c;

    /* JADX INFO: renamed from: d */
    public int f30169d;

    /* JADX INFO: renamed from: e */
    public int f30170e;

    /* JADX INFO: renamed from: f */
    public int f30171f;

    /* JADX INFO: renamed from: g */
    public int f30172g;

    /* JADX INFO: renamed from: h */
    public int f30173h;

    public C8031qq0(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.f30170e = i;
        this.f30172g = i2;
        this.f30171f = i3;
        this.f30173h = i4;
        this.f30166a = i5;
        this.f30167b = i6;
        this.f30168c = i7;
        this.f30169d = i8;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        int i;
        int iMo856d;
        super.mo2380f(rect, view, recyclerView, c2634w);
        int i2 = this.f30170e;
        rect.left = i2;
        rect.top = this.f30172g;
        int i3 = this.f30171f;
        rect.right = i3;
        rect.bottom = this.f30173h;
        RecyclerView.AbstractC2624m layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            i = ((LinearLayoutManager) layoutManager).f15114E;
        } else {
            i = layoutManager instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) layoutManager).f15343I : 1;
        }
        boolean z = layoutManager instanceof GridLayoutManager;
        int i4 = this.f30169d;
        int i5 = this.f30167b;
        int i6 = this.f30166a;
        int i7 = this.f30168c;
        if (z) {
            int iM8612P = layoutManager.m8612P();
            int i8 = ((GridLayoutManager) layoutManager).f15103U;
            int i9 = iM8612P % i8;
            int iM8500J = RecyclerView.m8500J(view);
            int i10 = ((GridLayoutManager.LayoutParams) view.getLayoutParams()).f15110p;
            int i11 = ((GridLayoutManager.LayoutParams) view.getLayoutParams()).f15111q;
            boolean z2 = (i9 == 0 && iM8500J > (iM8612P - i8) + (-1)) || (i9 != 0 && iM8500J > (iM8612P - i9) - 1);
            boolean z3 = iM8500J < i8;
            boolean z4 = i10 == 0;
            boolean z5 = (i10 + i11) % i8 == 0;
            if (i != 1) {
                if (iM8500J < i8) {
                    rect.left = i6;
                }
                if (iM8500J % i8 == 0) {
                    rect.top = i5;
                }
                if (i9 == 0 && iM8500J > (iM8612P - i8) - 1) {
                    rect.right = i7;
                } else if (i9 != 0 && iM8500J > (iM8612P - i9) - 1) {
                    rect.right = i7;
                }
                if ((iM8500J + 1) % i8 == 0) {
                    rect.bottom = i4;
                    return;
                }
                return;
            }
            if (z4) {
                rect.left = i6;
            }
            if (z3) {
                rect.top = i5;
            }
            if (z5) {
                rect.right = i7;
            }
            if (z2) {
                rect.bottom = i4;
            }
            if (i8 >= 3) {
                int iM13769d = (int) ((C4886m2.m13769d(i8, 1, i2 + i3, i6 + i7) * 1.0f) / i8);
                if (z4 && !z5) {
                    rect.right = Math.max(0, iM13769d - rect.left);
                    return;
                }
                if (!z4 && z5) {
                    rect.left = Math.max(0, iM13769d - rect.right);
                    return;
                } else {
                    if (z4 || z5) {
                        return;
                    }
                    int i12 = (int) (iM13769d / 2.0f);
                    rect.left = i12;
                    rect.right = i12;
                    return;
                }
            }
            return;
        }
        if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
            int iM8612P2 = layoutManager.m8612P();
            if (i == 1) {
                if (RecyclerView.m8500J(view) == 0) {
                    rect.top = i5;
                }
                if (RecyclerView.m8500J(view) == iM8612P2 - 1) {
                    rect.bottom = i4;
                }
                rect.left = i6;
                rect.right = i7;
                return;
            }
            int iM8500J2 = RecyclerView.m8500J(view);
            if (iM8500J2 == 0) {
                rect.left = i6;
            }
            if (iM8500J2 == iM8612P2 - 1) {
                rect.right = i7;
            }
            if (iM8500J2 >= 0) {
                RecyclerView.AbstractC2616e adapter = recyclerView.getAdapter();
                if ((adapter instanceof O30) && (iMo856d = adapter.mo856d(iM8500J2)) >= 0) {
                    O30 o30 = (O30) adapter;
                    if (iMo856d < ((ArrayList) o30.f6528d.f5663k).size()) {
                    }
                }
            }
            rect.top = i5;
            rect.bottom = i4;
            return;
        }
        int iM8612P3 = layoutManager.m8612P();
        int i13 = ((StaggeredGridLayoutManager) layoutManager).f15339E;
        int i14 = iM8612P3 % i13;
        int iM8500J3 = RecyclerView.m8500J(view);
        StaggeredGridLayoutManager.C2642c c2642c = ((StaggeredGridLayoutManager.LayoutParams) view.getLayoutParams()).f15363p;
        int i15 = c2642c == null ? -1 : c2642c.f15393e;
        boolean z6 = (i14 == 0 && iM8500J3 > (iM8612P3 - i13) - 1) || (i14 != 0 && iM8500J3 > (iM8612P3 - i14) - 1);
        boolean z7 = iM8500J3 < i13;
        boolean z8 = i15 == 0;
        boolean z9 = i15 % i13 == i13 + (-1);
        if (i == 1) {
            if (z8) {
                rect.left = i6;
            }
            if (z7) {
                rect.top = i5;
            }
            if (z9) {
                rect.right = i7;
            }
            if (z6) {
                rect.bottom = i4;
                return;
            }
            return;
        }
        if (iM8500J3 < i13) {
            rect.left = i6;
        }
        if (iM8500J3 % i13 == 0) {
            rect.top = i5;
        }
        if (i14 == 0 && iM8500J3 > (iM8612P3 - i13) - 1) {
            rect.right = i7;
        } else if (i14 != 0 && iM8500J3 > (iM8612P3 - i14) - 1) {
            rect.right = i7;
        }
        if ((iM8500J3 + 1) % i13 == 0) {
            rect.bottom = i4;
        }
    }
}
