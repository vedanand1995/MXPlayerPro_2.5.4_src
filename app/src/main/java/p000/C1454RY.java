package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.format.Formatter;
import android.text.style.ForegroundColorSpan;
import com.mxtech.mediamanager.MediaManagerActivity;
import java.util.Locale;

/* JADX INFO: renamed from: RY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1454RY {
    /* JADX INFO: renamed from: a */
    public static CharSequence m4705a(MediaManagerActivity mediaManagerActivity, long j, long j2, int i) {
        char c = 2;
        String fileSize = Formatter.formatFileSize(mediaManagerActivity, j2);
        Locale locale = Locale.ROOT;
        String upperCase = fileSize.toUpperCase(locale);
        CharSequence string = mediaManagerActivity.getResources().getString(2131887205, upperCase, Formatter.formatFileSize(mediaManagerActivity, j).toUpperCase(locale));
        if (90 > i || i >= 101) {
            c = (80 > i || i >= 90) ? (char) 0 : (char) 1;
        }
        if (c != 0) {
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(c == 1 ? Color.parseColor("#ffa300") : Color.parseColor("#f2405d"));
            SpannableString spannableString = new SpannableString(string);
            int iM15834G = C8466wt0.m15834G(string, upperCase, 0, false, 6);
            spannableString.setSpan(foregroundColorSpan, iM15834G, upperCase.length() + iM15834G, 33);
            string = spannableString;
        }
        return string;
    }
}
