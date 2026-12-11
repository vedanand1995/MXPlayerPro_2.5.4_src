package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Base64;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VB0 extends AbstractC4906mL {

    /* JADX INFO: renamed from: a */
    public final C4286fT f9850a;

    /* JADX INFO: renamed from: b */
    public final FromStack f9851b;

    /* JADX INFO: renamed from: c */
    public Bitmap f9852c;

    public VB0(C4286fT c4286fT, FromStack fromStack) {
        this.f9850a = c4286fT;
        this.f9851b = fromStack;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: a */
    public final Intent mo5644a(Intent intent) {
        super.mo5644a(intent);
        String string = this.f9850a.toString();
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        intent.putExtra("shortcut_music_playlist", string);
        Parcel parcelObtain = Parcel.obtain();
        this.f9851b.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        intent.putExtra("shortcut_fromStack", Base64.encodeToString(bArrMarshall, 0));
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
        Bitmap bitmap = this.f9852c;
        if (bitmap == null) {
            return super.mo5645b(context, paint);
        }
        int width = bitmap.getWidth();
        int height = this.f9852c.getHeight();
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
        canvas.drawBitmap(this.f9852c, rect, rect2, paint);
        canvas.drawColor(1275068416);
        canvas.drawBitmap(BitmapFactory.decodeResource(context.getResources(), 2131232984), (Rect) null, rect2, paint);
        return bitmapCreateBitmap;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: c */
    public final String mo5646c() {
        return String.valueOf(this.f9850a.f25051d);
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: d */
    public final int mo1079d() {
        return 2131232980;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: e */
    public final String mo1080e(Context context) {
        return this.f9850a.f25052e;
    }

    @Override // p000.AbstractC4906mL
    /* JADX INFO: renamed from: f */
    public final int mo1081f() {
        return 4;
    }
}
