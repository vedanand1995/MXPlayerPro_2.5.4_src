package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: mL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4906mL {
    /* JADX INFO: renamed from: a */
    public Intent mo5644a(Intent intent) {
        intent.putExtra("shortcut_type", C1262Oz.m4144b(mo1081f()));
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public Bitmap mo5645b(Context context, Paint paint) {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), mo1079d());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        canvas.drawBitmap(bitmapDecodeResource, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: c */
    public String mo5646c() {
        return null;
    }

    /* JADX INFO: renamed from: d */
    public abstract int mo1079d();

    /* JADX INFO: renamed from: e */
    public abstract String mo1080e(Context context);

    /* JADX INFO: renamed from: f */
    public abstract int mo1081f();
}
