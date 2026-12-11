package p000;

import android.os.Environment;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: renamed from: mC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4896mC {

    /* JADX INFO: renamed from: a */
    public static final HashMap<String, Integer> f28065a;

    static {
        String absolutePath;
        if (TextUtils.isEmpty(C5663v6.f32399a)) {
            absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C5663v6.f32399a = absolutePath;
        } else {
            absolutePath = C5663v6.f32399a;
        }
        if (absolutePath == null) {
            absolutePath = "";
        }
        String strConcat = absolutePath.concat("/DCIM/Camera");
        String strConcat2 = absolutePath.concat("/DCIM/Screenshots");
        String strConcat3 = absolutePath.concat("/Movies");
        String strConcat4 = absolutePath.concat("/Movies/MXPlayer");
        String strConcat5 = absolutePath.concat("/MX File Transfer");
        String strConcat6 = absolutePath.concat("/Android/media/com.whatsapp/WhatsApp/Media/WhatsApp Video");
        String strConcat7 = absolutePath.concat("/Android/media/com.whatsapp/WhatsApp/Media/WhatsApp Animated Gifs");
        HashMap<String, Integer> map = new HashMap<>();
        C0800Jp.m2976f(2131231605, map, strConcat, 2131231613, strConcat2);
        C0800Jp.m2976f(2131231609, map, strConcat3, 2131231611, strConcat4);
        C0800Jp.m2976f(2131231615, map, strConcat5, 2131231617, strConcat6);
        map.put(strConcat7, 2131231617);
        f28065a = map;
    }
}
