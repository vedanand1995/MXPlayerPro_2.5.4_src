package p000;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: Ro0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6583Ro0 {

    /* JADX INFO: renamed from: i */
    public static final int[] f8086i = new int[3];

    /* JADX INFO: renamed from: j */
    public static final float[] f8087j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k */
    public static final int[] f8088k = new int[4];

    /* JADX INFO: renamed from: l */
    public static final float[] f8089l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a */
    public final Paint f8090a;

    /* JADX INFO: renamed from: b */
    public final Paint f8091b;

    /* JADX INFO: renamed from: c */
    public final Paint f8092c;

    /* JADX INFO: renamed from: d */
    public int f8093d;

    /* JADX INFO: renamed from: e */
    public int f8094e;

    /* JADX INFO: renamed from: f */
    public int f8095f;

    /* JADX INFO: renamed from: g */
    public final Path f8096g = new Path();

    /* JADX INFO: renamed from: h */
    public final Paint f8097h;

    public C6583Ro0() {
        Paint paint = new Paint();
        this.f8097h = paint;
        this.f8090a = new Paint();
        m4770a(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.f8091b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f8092c = new Paint(paint2);
    }

    /* JADX INFO: renamed from: a */
    public final void m4770a(int i) {
        this.f8093d = C1789Vj.m5789h(i, 68);
        this.f8094e = C1789Vj.m5789h(i, 20);
        this.f8095f = C1789Vj.m5789h(i, 0);
        this.f8090a.setColor(this.f8093d);
    }
}
