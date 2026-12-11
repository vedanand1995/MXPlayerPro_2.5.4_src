package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: renamed from: uc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5621uc {

    /* JADX INFO: renamed from: a */
    public static final HashMap f32123a = new HashMap();

    /* JADX INFO: renamed from: a */
    public static Bitmap m15406a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        HashMap map = f32123a;
        if (map.containsKey(str)) {
            WeakReference weakReference = (WeakReference) map.get(str);
            if (weakReference.get() != null) {
                int i = C8284uH0.f31979a;
                return (Bitmap) weakReference.get();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m15407b(Context context, int i) {
        String str;
        if (i == 1) {
            str = "apk.png";
        } else if (i == 2) {
            str = "video.png";
        } else if (i == 3) {
            str = "audio.png";
        } else if (i != 4) {
            str = i != 5 ? "" : "file.png";
        } else {
            str = "image.png";
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Bitmap bitmapM15406a = m15406a(str);
        if (bitmapM15406a != null) {
            return bitmapM15406a;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context.getAssets().open(str), new Rect(), new BitmapFactory.Options());
            f32123a.put(str, new WeakReference(bitmapDecodeStream));
            return bitmapDecodeStream;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static ByteArrayInputStream m15408c(Context context, String str) {
        Bitmap bitmapM15406a = m15406a(str);
        if (bitmapM15406a == null) {
            try {
                bitmapM15406a = BitmapFactory.decodeStream(context.getAssets().open(str), new Rect(), new BitmapFactory.Options());
                if (bitmapM15406a != null) {
                    f32123a.put(str, new WeakReference(bitmapM15406a));
                }
            } catch (IOException unused) {
            }
        }
        if (bitmapM15406a == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapM15406a.compress(Bitmap.CompressFormat.PNG, 60, byteArrayOutputStream);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }
}
