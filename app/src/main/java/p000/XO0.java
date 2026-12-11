package p000;

import android.content.Context;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XO0 {

    /* JADX INFO: renamed from: a */
    public final Context f10892a;

    public XO0(Context context) {
        this.f10892a = context;
    }

    /* JADX INFO: renamed from: a */
    public static String m6149a(Locale locale) {
        return String.valueOf(locale.getLanguage()).concat(locale.getCountry().isEmpty() ? "" : "_".concat(String.valueOf(locale.getCountry())));
    }
}
