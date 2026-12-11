package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.PrintStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YB0 extends AbstractC4906mL {

    /* JADX INFO: renamed from: a */
    public final GD0 f11253a;

    /* JADX INFO: renamed from: b */
    public Bitmap f11254b;

    public YB0(GD0 gd0) {
        this.f11253a = gd0;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: a */
    public final Intent mo5644a(Intent intent) {
        super.mo5644a(intent);
        String string = this.f11253a.toString();
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        intent.putExtra("shortcut_video_playlist", string);
        return intent;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: b */
    public final Bitmap mo5645b(Context context, Paint paint) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(context.getResources(), 2131232984, options);
        int i = options.outWidth;
        int i2 = options.outHeight;
        Bitmap bitmap = this.f11254b;
        if (bitmap == null) {
            return super.mo5645b(context, paint);
        }
        int width = bitmap.getWidth();
        int height = this.f11254b.getHeight();
        Rect rect = new Rect();
        int i3 = width * i2;
        int i4 = height * i;
        if (i3 > i4) {
            int i5 = i4 / i2;
            rect.left = (width - i5) / 2;
            rect.right = (width + i5) / 2;
            rect.bottom = height;
        } else {
            rect.right = width;
            int i6 = i3 / i;
            rect.top = (height - i6) / 2;
            rect.bottom = (height + i6) / 2;
        }
        Rect rect2 = new Rect(0, 0, i, i2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(this.f11254b, rect, rect2, paint);
        canvas.drawColor(1275068416);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), 2131232984);
        canvas.drawBitmap(bitmapDecodeResource, (Rect) null, rect2, paint);
        PrintStream printStream = System.out;
        StringBuilder sbM14235h = C5140p0.m14235h("createBitmap: ", i, TokenAuthenticationScheme.SCHEME_DELIMITER, i2, TokenAuthenticationScheme.SCHEME_DELIMITER);
        sbM14235h.append(bitmapDecodeResource.getWidth());
        sbM14235h.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sbM14235h.append(bitmapDecodeResource.getHeight());
        printStream.println(sbM14235h.toString());
        return bitmapCreateBitmap;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: c */
    public final String mo5646c() {
        return String.valueOf(this.f11253a.f2961d);
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: d */
    public final int mo1079d() {
        return 2131232983;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: e */
    public final String mo1080e(Context context) {
        return this.f11253a.f2962e;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: f */
    public final int mo1081f() {
        return 3;
    }
}
