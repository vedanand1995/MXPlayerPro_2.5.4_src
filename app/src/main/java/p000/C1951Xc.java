package p000;

import android.net.Uri;
import com.mxtech.SkinViewInflater;
import com.mxtech.utils.legal.IllegalRequestException;
import java.util.HashMap;

/* JADX INFO: renamed from: Xc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1951Xc implements InterfaceC1939XQ {
    @Override // p000.InterfaceC1939XQ
    /* JADX INFO: renamed from: a */
    public final void mo1254a(Uri uri, HashMap map, String str) throws IllegalRequestException {
        if (str != null && str.length() > 100000) {
            K91.m3080p("body too large. ".concat(str.substring(0, SkinViewInflater.FLAG_BUTTON_TINT)));
            throw null;
        }
    }
}
