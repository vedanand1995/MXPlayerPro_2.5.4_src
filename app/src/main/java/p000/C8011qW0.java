package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LogPrinter;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: qW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C8011qW0 implements InterfaceC8348v91 {

    /* JADX INFO: renamed from: e */
    public static final Uri f30041e;

    /* JADX INFO: renamed from: d */
    public final LogPrinter f30042d = new LogPrinter(4, "GA/LogCatTransport");

    static {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("uri");
        builder.authority("local");
        f30041e = builder.build();
    }

    @Override // p000.InterfaceC8348v91
    /* JADX INFO: renamed from: a */
    public final Uri mo14469a() {
        return f30041e;
    }

    @Override // p000.InterfaceC8348v91
    /* JADX INFO: renamed from: b */
    public final void mo14470b(FX0 fx0) {
        ArrayList arrayList = new ArrayList(fx0.f2575g.values());
        Collections.sort(arrayList, new C8197t60(1));
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String string = ((GZ0) arrayList.get(i)).toString();
            if (!TextUtils.isEmpty(string)) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(string);
            }
        }
        this.f30042d.println(sb.toString());
    }
}
