package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.ImageView;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;

/* JADX INFO: renamed from: hr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7378hr0 {
    /* JADX INFO: renamed from: a */
    public static void m13061a(ImageView imageView, String str, int i, int i2, Drawable drawable) {
        C4139du.a aVar = new C4139du.a();
        aVar.f24327e = drawable;
        aVar.f24326d = drawable;
        aVar.f24328f = drawable;
        int i3 = 4 | 0;
        aVar.f24337o = false;
        aVar.f24329g = true;
        aVar.f24330h = true;
        aVar.f24333k = true;
        aVar.m12239a(Bitmap.Config.RGB_565);
        aVar.f24334l = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        C1757VL.m5662c().m5664b(str, imageView, new C4139du(aVar));
    }

    /* JADX INFO: renamed from: b */
    public static String m13062b(RemoteEntry remoteEntry) {
        if (TextUtils.isEmpty(remoteEntry.path)) {
            return null;
        }
        Uri uri = Uri.parse(remoteEntry.path);
        String domain = remoteEntry.getDomain();
        String userName = remoteEntry.getUserName();
        String password = remoteEntry.getPassword();
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getScheme());
        sb.append("://");
        if (!TextUtils.isEmpty(domain)) {
            sb.append(domain);
            sb.append(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER);
        }
        if (!TextUtils.isEmpty(userName) && !TextUtils.isEmpty(password)) {
            sb.append(userName);
            sb.append(":");
            sb.append(password);
            sb.append("@");
        }
        sb.append(uri.getHost());
        sb.append(uri.getPath());
        return sb.toString();
    }
}
