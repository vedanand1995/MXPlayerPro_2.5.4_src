package p000;

import android.text.TextUtils;
import android.widget.ImageView;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.ByteArrayInputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.logging.Level;

/* JADX INFO: renamed from: AL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0032AL {
    /* JADX INFO: renamed from: a */
    public static void m139a(C7881ok0 c7881ok0) {
        Date date = new Date();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("E, d MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        c7881ok0.m14124a("Cache-Control", "max-age=3600");
        c7881ok0.m14124a("Expires", simpleDateFormat.format(new Date(date.getTime() + 86400000)));
    }

    /* JADX INFO: renamed from: b */
    public static C7881ok0 m140b(String str) {
        return m141c(EnumC8465ws0.f33134r, "text/plain", "FORBIDDEN: " + str);
    }

    /* JADX INFO: renamed from: c */
    public static C7881ok0 m141c(EnumC8465ws0 enumC8465ws0, String str, String str2) {
        byte[] bytes;
        C2845bm c2845bm = new C2845bm(str);
        if (str2 == null) {
            return new C7881ok0(enumC8465ws0, str, new ByteArrayInputStream(new byte[0]), 0L);
        }
        try {
            if (!Charset.forName(c2845bm.m9218a()).newEncoder().canEncode(str2) && c2845bm.f16477c == null) {
                c2845bm = new C2845bm(str + "; charset=UTF-8");
            }
            bytes = str2.getBytes(c2845bm.m9218a());
        } catch (UnsupportedEncodingException e) {
            NanoHTTPD.f22113o.log(Level.SEVERE, "encoding problem, responding nothing", (Throwable) e);
            bytes = new byte[0];
        }
        return new C7881ok0(enumC8465ws0, c2845bm.f16475a, new ByteArrayInputStream(bytes), bytes.length);
    }

    /* JADX INFO: renamed from: d */
    public static void m142d(ImageView imageView, String str) {
        if (imageView == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (str.endsWith(".doc") || str.endsWith(".docx")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257013));
            return;
        }
        if (str.endsWith(".ppt") || str.endsWith(".pptx")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257011));
            return;
        }
        if (str.endsWith(".xls") || str.endsWith(".xlsx")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257017));
            return;
        }
        if (str.endsWith(".wps")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257015));
            return;
        }
        if (str.endsWith(".zip") || str.endsWith(".rar") || str.endsWith(".7z")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257019));
            return;
        }
        if (str.endsWith(".pdf")) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257009));
            return;
        }
        if (C2157aB.m6925g(str) == 2) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231411));
            return;
        }
        if (C2157aB.m6925g(str) == 3) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231385));
            return;
        }
        if (C2157aB.m6925g(str) == 4) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
        } else if (C2157aB.m6925g(str) == 1) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257081));
        } else {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257083));
        }
    }
}
