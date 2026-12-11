package p000;

import android.net.Uri;
import com.mxtech.utils.legal.IllegalRequestException;
import java.util.HashMap;

/* JADX INFO: renamed from: hB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7335hB0 implements InterfaceC1939XQ {
    @Override // p000.InterfaceC1939XQ
    /* JADX INFO: renamed from: a */
    public final void mo1254a(Uri uri, HashMap map, String str) throws IllegalRequestException {
        if (uri.toString().length() <= 5000) {
            return;
        }
        K91.m3080p("url too large. " + uri);
        throw null;
    }
}
