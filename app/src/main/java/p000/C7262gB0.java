package p000;

import android.net.Uri;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: gB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7262gB0 {

    /* JADX INFO: renamed from: a */
    public static final C4357a f25416a = new C4357a();

    /* JADX INFO: renamed from: gB0$a */
    public class C4357a implements Comparator<Uri> {
        @Override // java.util.Comparator
        public final int compare(Uri uri, Uri uri2) {
            return C8322ut0.m15452f(uri.getLastPathSegment(), uri2.getLastPathSegment());
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m12803a(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return null;
        }
        int iLastIndexOf = lastPathSegment.lastIndexOf(File.separatorChar);
        if (iLastIndexOf >= 0) {
            if (iLastIndexOf < lastPathSegment.length() - 1) {
                return lastPathSegment.substring(iLastIndexOf + 1);
            }
            lastPathSegment = Uri.encode(lastPathSegment);
        }
        return lastPathSegment;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12804b(Uri uri, Uri uri2) {
        int i = 3 | 1;
        if (uri.equals(uri2)) {
            return true;
        }
        String scheme = uri.getScheme();
        String scheme2 = uri2.getScheme();
        if (scheme == null) {
            if ("file".equals(scheme2)) {
                String string = uri.toString();
                String string2 = uri2.toString();
                if (string.length() + 7 == string2.length() && string2.endsWith(string)) {
                    return true;
                }
            }
        } else if ("file".equals(scheme) && scheme2 == null) {
            String string3 = uri.toString();
            String string4 = uri2.toString();
            if (string3.length() == string4.length() + 7 && string3.endsWith(string4)) {
                return true;
            }
        }
        return false;
    }
}
