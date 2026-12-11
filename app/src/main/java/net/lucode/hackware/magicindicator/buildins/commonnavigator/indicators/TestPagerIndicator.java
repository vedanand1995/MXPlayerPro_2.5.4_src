package net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import p000.C2001YC;
import p000.C6156Bd0;
import p000.InterfaceC1440RK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class TestPagerIndicator extends View implements InterfaceC1440RK {

    /* JADX INFO: renamed from: d */
    public final Paint f28641d;

    /* JADX INFO: renamed from: e */
    public int f28642e;

    /* JADX INFO: renamed from: k */
    public int f28643k;

    /* JADX INFO: renamed from: n */
    public final RectF f28644n;

    /* JADX INFO: renamed from: p */
    public final RectF f28645p;

    /* JADX INFO: renamed from: q */
    public ArrayList f28646q;

    public TestPagerIndicator(Context context) {
        super(context);
        this.f28644n = new RectF();
        this.f28645p = new RectF();
        Paint paint = new Paint(1);
        this.f28641d = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f28642e = -65536;
        this.f28643k = -16711936;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: a */
    public final void mo4682a(ArrayList arrayList) {
        this.f28646q = arrayList;
    }

    @Override // p000.InterfaceC1440RK
    /* JADX INFO: renamed from: b */
    public final void mo4683b(int i, float f) {
        ArrayList arrayList = this.f28646q;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        C6156Bd0 c6156Bd0M6404a = C2001YC.m6404a(i, this.f28646q);
        C6156Bd0 c6156Bd0M6404a2 = C2001YC.m6404a(i + 1, this.f28646q);
        RectF rectF = this.f28644n;
        int i2 = c6156Bd0M6404a.f760a;
        rectF.left = ((c6156Bd0M6404a2.f760a - i2) * f) + i2;
        int i3 = c6156Bd0M6404a.f761b;
        rectF.top = ((c6156Bd0M6404a2.f761b - i3) * f) + i3;
        int i4 = c6156Bd0M6404a.f762c;
        rectF.right = ((c6156Bd0M6404a2.f762c - i4) * f) + i4;
        int i5 = c6156Bd0M6404a.f763d;
        rectF.bottom = ((c6156Bd0M6404a2.f763d - i5) * f) + i5;
        RectF rectF2 = this.f28645p;
        int i6 = c6156Bd0M6404a.f764e;
        rectF2.left = ((c6156Bd0M6404a2.f764e - i6) * f) + i6;
        int i7 = c6156Bd0M6404a.f765f;
        rectF2.top = ((c6156Bd0M6404a2.f765f - i7) * f) + i7;
        int i8 = c6156Bd0M6404a.f766g;
        rectF2.right = ((c6156Bd0M6404a2.f766g - i8) * f) + i8;
        int i9 = c6156Bd0M6404a.f767h;
        rectF2.bottom = ((c6156Bd0M6404a2.f767h - i9) * f) + i9;
        invalidate();
    }

    public int getInnerRectColor() {
        return this.f28643k;
    }

    public int getOutRectColor() {
        return this.f28642e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f28641d.setColor(this.f28642e);
        canvas.drawRect(this.f28644n, this.f28641d);
        this.f28641d.setColor(this.f28643k);
        canvas.drawRect(this.f28645p, this.f28641d);
    }

    public void setInnerRectColor(int i) {
        this.f28643k = i;
    }

    public void setOutRectColor(int i) {
        this.f28642e = i;
    }
}
