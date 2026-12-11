package p000;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: renamed from: gC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7263gC0 {

    /* JADX INFO: renamed from: a */
    public static final C1599TO f25421a = new C1599TO();

    /* JADX INFO: renamed from: b */
    public static final TimeZone f25422b = TimeZone.getTimeZone("UTC");

    /* JADX INFO: renamed from: c */
    public static final int f25423c = "yyyy-MM-dd'T'HH:mm:ss'Z'".replace("'", "").length();

    /* JADX INFO: renamed from: d */
    public static final int f25424d = "yyyy-MM-dd".replace("'", "").length();

    /* JADX INFO: renamed from: a */
    public static Date m12805a(String str) throws ParseException {
        SimpleDateFormat simpleDateFormat;
        int length = str.length();
        if (length == f25423c) {
            simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH);
        } else {
            if (length != f25424d) {
                throw new ParseException(C5356rf.m14796g("timestamp has unexpected format: '", str, "'"), 0);
            }
            simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ENGLISH);
        }
        simpleDateFormat.setCalendar(new GregorianCalendar(f25422b));
        return simpleDateFormat.parse(str);
    }
}
