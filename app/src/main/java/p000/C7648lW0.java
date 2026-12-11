package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;

/* JADX INFO: renamed from: lW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7648lW0 extends XJ0 implements JY0 {
    @Override // p000.JY0
    /* JADX INFO: renamed from: M */
    public final Bitmap mo2913M(Uri uri) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, uri);
        Parcel parcelM6131w = m6131w(1, parcelM6130s);
        Bitmap bitmap = (Bitmap) C8508xP0.m15911a(parcelM6131w, Bitmap.CREATOR);
        parcelM6131w.recycle();
        return bitmap;
    }
}
