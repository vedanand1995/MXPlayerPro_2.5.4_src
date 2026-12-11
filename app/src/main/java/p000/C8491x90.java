package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: x90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8491x90 extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public final Paint f33219a;

    /* JADX INFO: renamed from: b */
    public final int f33220b;

    /* JADX INFO: renamed from: c */
    public final int[] f33221c;

    /* JADX INFO: renamed from: d */
    public final int f33222d;

    /* JADX INFO: renamed from: e */
    public final int f33223e;

    /* JADX INFO: renamed from: f */
    public final int[] f33224f;

    public C8491x90(int[] iArr, int i, float f, int i2) {
        this.f33223e = 10;
        this.f33220b = 0;
        this.f33221c = iArr;
        this.f33222d = i2;
        Paint paint = new Paint(1);
        this.f33219a = paint;
        paint.setStrokeWidth(f);
        paint.setColor(i);
    }

    public C8491x90(int[] iArr, int i, float f, int i2, int[] iArr2, int i3) {
        this.f33220b = 1;
        this.f33222d = i2;
        this.f33224f = iArr2;
        this.f33223e = i3;
        this.f33221c = iArr;
        Paint paint = new Paint(1);
        this.f33219a = paint;
        paint.setStrokeWidth(f);
        paint.setColor(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        super.mo2380f(rect, view, recyclerView, c2634w);
        int[] iArr = this.f33224f;
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        recyclerView.getClass();
        int iM8500J = RecyclerView.m8500J(view);
        int i = this.f33223e;
        if (iM8500J == 0) {
            rect.set(i, 0, 0, 0);
        } else if (iM8500J == 1) {
            rect.set(0, 0, i, 0);
        } else {
            if (iM8500J != 2) {
                return;
            }
            rect.set(i, 0, i, 0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: g */
    public final void mo8588g(Canvas canvas, RecyclerView recyclerView) {
        RecyclerView.AbstractC2624m layoutManager;
        Paint paint = this.f33219a;
        int i = this.f33222d;
        boolean z = true & false;
        int[] iArr = this.f33221c;
        int i2 = this.f33220b;
        if (i2 == 0) {
            for (int i3 : iArr) {
                View childAt = recyclerView.getChildAt(i3);
                if (childAt != null) {
                    canvas.drawLine(childAt.getX(), childAt.getY() + i, childAt.getX(), childAt.getHeight() - i, paint);
                }
            }
        } else if (i2 == 1) {
            for (int i4 = 0; i4 < iArr.length && (layoutManager = recyclerView.getLayoutManager()) != null; i4++) {
                View viewMo8447C = layoutManager.mo8447C(iArr[i4]);
                if (viewMo8447C != null) {
                    canvas.drawLine(i, viewMo8447C.getY(), recyclerView.getRight() - i, viewMo8447C.getY(), paint);
                }
            }
        }
    }
}
