package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: renamed from: Bw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6175Bw0 extends BitmapDrawable {

    /* JADX INFO: renamed from: a */
    public final boolean f879a;

    /* JADX INFO: renamed from: b */
    public final boolean f880b;

    /* JADX INFO: renamed from: c */
    public Bitmap f881c;

    public C6175Bw0(Resources resources, Bitmap bitmap, Bitmap bitmap2, boolean z, boolean z2) {
        super(resources, bitmap);
        this.f881c = bitmap2;
        this.f879a = z;
        this.f880b = z2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" (thumb: ");
        sb.append(this.f879a ? 'O' : 'X');
        sb.append(", duration: ");
        sb.append(this.f880b ? 'O' : 'X');
        sb.append(")");
        return sb.toString();
    }
}
