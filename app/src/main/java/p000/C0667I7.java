package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: I7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0667I7 implements InterfaceC6751Ya0, VD0, InterfaceC6655Ui0, W11 {

    /* JADX INFO: renamed from: d */
    public Object f3782d;

    public /* synthetic */ C0667I7(Object obj) {
        this.f3782d = obj;
    }

    /* JADX INFO: renamed from: c */
    public static String m2500c(String str, EnumC4532iA enumC4532iA, boolean z) {
        StringBuilder sb = new StringBuilder("lottie_cache_");
        sb.append(str.replaceAll("\\W+", ""));
        String strConcat = enumC4532iA.f26220d;
        if (z) {
            strConcat = ".temp".concat(strConcat);
        }
        sb.append(strConcat);
        return sb.toString();
    }

    @Override // p000.W11
    /* JADX INFO: renamed from: a */
    public void mo2501a(Bundle bundle, String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        C6994cZ0 c6994cZ0 = (C6994cZ0) this.f3782d;
        if (!zIsEmpty) {
            c6994cZ0.getClass();
            throw new IllegalStateException("Unexpected call on client side");
        }
        ((BW0) c6994cZ0.f32391e).f652C.getClass();
        c6994cZ0.m9486F("auto", "_err", bundle, true, true, System.currentTimeMillis());
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        D21 d21 = new D21((C8036qv0) obj2);
        KL0 kl0 = (KL0) ((D41) obj).m13432x();
        Parcel parcelM6130s = kl0.m6130s();
        C8508xP0.m15914d(parcelM6130s, d21);
        parcelM6130s.writeStringArray((String[]) this.f3782d);
        kl0.m6129r2(7, parcelM6130s);
    }

    @Override // p000.InterfaceC6751Ya0
    /* JADX INFO: renamed from: b */
    public boolean mo2502b(String str) {
        String strM10444n;
        if (C7316h10.m12942h((String) this.f3782d, str) && (strM10444n = Files.m10444n(str)) != null && MediaExtensions.f19855t.contains(strM10444n)) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public File m2503d() {
        File file = new File(((Context) this.f3782d).getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: e */
    public File m2504e(String str, InputStream inputStream, EnumC4532iA enumC4532iA) throws IOException {
        File file = new File(m2503d(), m2500c(str, enumC4532iA, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m2505f() {
        BW0 bw0 = (BW0) this.f3782d;
        if (TextUtils.isEmpty(bw0.f673e)) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            if (Log.isLoggable(c7354hU0.m13000K(), 3)) {
                return true;
            }
        }
        return false;
    }
}
