package p000;

import android.net.Uri;
import com.mxtech.utils.legal.IllegalRequestException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: DL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0265DL implements InterfaceC1939XQ {

    /* JADX INFO: renamed from: a */
    public final String[] f1571a;

    public C0265DL(String[] strArr) {
        this.f1571a = strArr;
    }

    @Override // p000.InterfaceC1939XQ
    /* JADX INFO: renamed from: a */
    public final void mo1254a(Uri uri, HashMap map, String str) throws IllegalRequestException {
        StringBuilder sb = new StringBuilder();
        sb.append(uri);
        for (Map.Entry entry : map.entrySet()) {
            sb.append((String) entry.getKey());
            sb.append((String) entry.getValue());
        }
        if (str != null) {
            sb.append(str);
        }
        String string = sb.toString();
        String[] strArr = this.f1571a;
        for (int i = 0; i < 27; i++) {
            String str2 = strArr[i];
            if (C8466wt0.m15834G(string, str2, 0, false, 6) != -1) {
                K91.m3080p("illegal word " + str2 + ", url is " + uri);
                throw null;
            }
        }
    }
}
