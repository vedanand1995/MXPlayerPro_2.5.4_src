package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: renamed from: or0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7888or0 extends AbstractC5351rb {

    /* JADX INFO: renamed from: A */
    public final C0270DQ f29358A;

    /* JADX INFO: renamed from: B */
    public C8207tC0 f29359B;

    /* JADX INFO: renamed from: w */
    public final RectF f29360w;

    /* JADX INFO: renamed from: x */
    public final C5847xQ f29361x;

    /* JADX INFO: renamed from: y */
    public final float[] f29362y;

    /* JADX INFO: renamed from: z */
    public final Path f29363z;

    public C7888or0(C0196CU c0196cu, C0270DQ c0270dq) {
        super(c0196cu, c0270dq);
        this.f29360w = new RectF();
        C5847xQ c5847xQ = new C5847xQ();
        this.f29361x = c5847xQ;
        this.f29362y = new float[8];
        this.f29363z = new Path();
        this.f29358A = c0270dq;
        c5847xQ.setAlpha(0);
        c5847xQ.setStyle(Paint.Style.FILL);
        c5847xQ.setColor(c0270dq.f1608l);
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        if (colorFilter == InterfaceC0883KU.f5004y) {
            this.f29359B = new C8207tC0(c0151Bo, null);
        }
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        super.mo49e(rectF, matrix, z);
        RectF rectF2 = this.f29360w;
        C0270DQ c0270dq = this.f29358A;
        rectF2.set(0.0f, 0.0f, c0270dq.f1606j, c0270dq.f1607k);
        this.f30554l.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: k */
    public final void mo50k(Canvas canvas, Matrix matrix, int i) {
        C0270DQ c0270dq = this.f29358A;
        int iAlpha = Color.alpha(c0270dq.f1608l);
        if (iAlpha == 0) {
            return;
        }
        AbstractC5183pb<Integer, Integer> abstractC5183pb = this.f30563u.f6103j;
        int iIntValue = (int) ((((iAlpha / 255.0f) * (abstractC5183pb == null ? 100 : abstractC5183pb.mo3213f().intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
        C5847xQ c5847xQ = this.f29361x;
        c5847xQ.setAlpha(iIntValue);
        C8207tC0 c8207tC0 = this.f29359B;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        if (iIntValue > 0) {
            float[] fArr = this.f29362y;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f = c0270dq.f1606j;
            fArr[2] = f;
            fArr[3] = 0.0f;
            fArr[4] = f;
            float f2 = c0270dq.f1607k;
            fArr[5] = f2;
            fArr[6] = 0.0f;
            int i2 = 1 | 7;
            fArr[7] = f2;
            matrix.mapPoints(fArr);
            Path path = this.f29363z;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            path.lineTo(fArr[6], fArr[7]);
            path.lineTo(fArr[0], fArr[1]);
            path.close();
            canvas.drawPath(path, c5847xQ);
        }
    }
}
