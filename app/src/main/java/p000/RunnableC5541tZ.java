package p000;

import android.content.ContentValues;
import android.content.Intent;
import android.util.SparseArray;
import com.mxtech.media.directory.MediaFile;
import com.yubico.yubikit.android.p024ui.OtpActivity;

/* JADX INFO: renamed from: tZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5541tZ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31581d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f31582e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f31583k;

    public /* synthetic */ RunnableC5541tZ(int i, int i2, Object obj) {
        this.f31581d = i2;
        this.f31583k = obj;
        this.f31582e = i;
    }

    public /* synthetic */ RunnableC5541tZ(int i, MediaFile mediaFile) {
        this.f31581d = 1;
        this.f31582e = i;
        this.f31583k = mediaFile;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f31582e;
        Object obj = this.f31583k;
        switch (this.f31581d) {
            case 0:
                C0279DZ c0279dz = (C0279DZ) obj;
                if (c0279dz.m1336b()) {
                    c0279dz.f1687t.seekTo(i);
                }
                return;
            case 1:
                MediaFile mediaFile = (MediaFile) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("Position", Integer.valueOf(i));
                try {
                    U30.m5257j();
                    try {
                        U30.f9142k.m5276w(mediaFile, contentValues);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                } catch (Exception unused) {
                    int i2 = C8284uH0.f31979a;
                }
                return;
            default:
                R90 r90 = (R90) obj;
                SparseArray<StringBuilder> sparseArray = r90.f7803a;
                StringBuilder sb = sparseArray.get(i, new StringBuilder());
                if (sb.length() > 0) {
                    String string = sb.toString();
                    OtpActivity.C4045a c4045a = r90.f7805c;
                    c4045a.getClass();
                    Intent intent = new Intent();
                    intent.putExtra("otp", string);
                    OtpActivity otpActivity = OtpActivity.this;
                    otpActivity.setResult(-1, intent);
                    otpActivity.finish();
                    sparseArray.delete(i);
                }
                return;
        }
    }
}
