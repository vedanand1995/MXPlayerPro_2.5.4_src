package p000;

import android.media.MediaScannerConnection;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;

/* JADX INFO: renamed from: ZW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2098ZW {

    /* JADX INFO: renamed from: ZW$a */
    public class a implements MediaScannerConnection.OnScanCompletedListener {
        @Override // android.media.MediaScannerConnection.OnScanCompletedListener
        public final void onScanCompleted(String str, Uri uri) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6690a(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            return;
        }
        String strSubstring = str.substring(iLastIndexOf + 1);
        if (TextUtils.isEmpty(strSubstring)) {
            return;
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(strSubstring);
        if (TextUtils.isEmpty(mimeTypeFromExtension)) {
            return;
        }
        try {
            MediaScannerConnection.scanFile(AbstractApplicationC4841lV.f27703y, new String[]{str}, new String[]{mimeTypeFromExtension}, new a());
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }
}
