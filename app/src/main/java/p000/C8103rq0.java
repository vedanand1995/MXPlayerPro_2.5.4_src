package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: rq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8103rq0 extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public final int f30641a;

    /* JADX INFO: renamed from: b */
    public final int f30642b;

    /* JADX INFO: renamed from: c */
    public final int f30643c;

    /* JADX INFO: renamed from: d */
    public final int f30644d;

    /* JADX INFO: renamed from: e */
    public final int f30645e;

    /* JADX INFO: renamed from: f */
    public final int f30646f;

    /* JADX INFO: renamed from: g */
    public final int f30647g;

    /* JADX INFO: renamed from: h */
    public final int f30648h;

    public C8103rq0(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.f30645e = i;
        this.f30647g = i2;
        this.f30646f = i3;
        this.f30648h = i4;
        this.f30641a = i5;
        this.f30642b = i6;
        this.f30643c = i7;
        this.f30644d = i8;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        super.mo2380f(rect, view, recyclerView, c2634w);
        int i = this.f30645e;
        rect.left = i;
        rect.top = this.f30647g;
        int i2 = this.f30646f;
        rect.right = i2;
        rect.bottom = this.f30648h;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
        boolean z = linearLayoutManager instanceof GridLayoutManager;
        int i3 = this.f30642b;
        int i4 = this.f30644d;
        int i5 = this.f30641a;
        int i6 = this.f30643c;
        if (z) {
            int iM8612P = linearLayoutManager.m8612P();
            int i7 = ((GridLayoutManager) linearLayoutManager).f15103U;
            int i8 = iM8612P % i7;
            int iM8500J = RecyclerView.m8500J(view);
            if (linearLayoutManager.f15114E == 1) {
                int i9 = iM8500J % i7;
                if (i9 == 0) {
                    rect.left = i5;
                }
                if (iM8500J < i7) {
                    rect.top = i3;
                }
                int i10 = (iM8500J + 1) % i7;
                if (i10 == 0) {
                    rect.right = i6;
                }
                if (i8 == 0 && iM8500J > (iM8612P - i7) - 1) {
                    rect.bottom = i4;
                } else if (i8 != 0 && iM8500J > (iM8612P - i8) - 1) {
                    rect.bottom = i4;
                }
                if (i7 >= 3) {
                    int iM13769d = (int) ((C4886m2.m13769d(i7, 1, i + i2, i5 + i6) * 1.0f) / i7);
                    if (i9 == 0) {
                        rect.right = Math.max(0, iM13769d - rect.left);
                    } else if (i10 == 0) {
                        rect.left = Math.max(0, iM13769d - rect.right);
                    } else {
                        int i11 = (int) (iM13769d / 2.0f);
                        rect.left = i11;
                        rect.right = i11;
                    }
                }
            } else {
                if (iM8500J < i7) {
                    rect.left = i5;
                }
                if (iM8500J % i7 == 0) {
                    rect.top = i3;
                }
                if (i8 == 0 && iM8500J > (iM8612P - i7) - 1) {
                    rect.right = i6;
                } else if (i8 != 0 && iM8500J > (iM8612P - i8) - 1) {
                    rect.right = i6;
                }
                if ((iM8500J + 1) % i7 == 0) {
                    rect.bottom = i4;
                }
            }
        } else {
            int iM8612P2 = linearLayoutManager.m8612P();
            if (linearLayoutManager.f15114E == 1) {
                if (RecyclerView.m8500J(view) == 0) {
                    rect.top = i3;
                }
                if (RecyclerView.m8500J(view) == iM8612P2 - 1) {
                    rect.bottom = i4;
                }
                rect.left = i5;
                rect.right = i6;
            } else {
                if (RecyclerView.m8500J(view) == 0) {
                    rect.left = i5;
                }
                if (RecyclerView.m8500J(view) == iM8612P2 - 1) {
                    rect.right = i6;
                }
                rect.top = i3;
                rect.bottom = i4;
            }
        }
    }
}
