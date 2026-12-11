package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.net.Uri;
import android.provider.ContactsContract;
import android.provider.MediaStore;
import android.util.Pair;
import android.webkit.MimeTypeMap;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: renamed from: mb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4927mb implements InterfaceC1214OL {

    /* JADX INFO: renamed from: a */
    public final Context f28171a;

    /* JADX INFO: renamed from: b */
    public final int f28172b = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;

    /* JADX INFO: renamed from: c */
    public final int f28173c = 20000;

    public C4927mb(Context context) {
        this.f28171a = context.getApplicationContext();
    }

    @Override // p000.InterfaceC1214OL
    /* JADX INFO: renamed from: a */
    public InputStream mo4038a(String str, Pair pair) {
        int iOrdinal = InterfaceC1214OL.a.m4039d(str).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return mo13634e(str, pair);
        }
        if (iOrdinal == 2) {
            return mo13633d(str, pair);
        }
        if (iOrdinal == 3) {
            return m13859c(str);
        }
        Context context = this.f28171a;
        if (iOrdinal == 4) {
            return context.getAssets().open(InterfaceC1214OL.a.ASSETS.m4040c(str));
        }
        if (iOrdinal != 5) {
            throw new UnsupportedOperationException(C5356rf.m14796g("UIL doesn't support scheme(protocol) by default [", str, "]. You should implement this support yourself (BaseImageDownloader.getStreamFromOtherSource(...))"));
        }
        return context.getResources().openRawResource(Integer.parseInt(InterfaceC1214OL.a.DRAWABLE.m4040c(str)));
    }

    /* JADX INFO: renamed from: b */
    public final HttpURLConnection m13858b(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(Uri.encode(str, "@#&=*+-_.,:!?()/~'%")).openConnection();
        httpURLConnection.setConnectTimeout(this.f28172b);
        httpURLConnection.setReadTimeout(this.f28173c);
        return httpURLConnection;
    }

    /* JADX INFO: renamed from: c */
    public final InputStream m13859c(String str) {
        Context context = this.f28171a;
        ContentResolver contentResolver = context.getContentResolver();
        Uri uri = Uri.parse(str);
        String type = context.getContentResolver().getType(uri);
        if (type != null && type.startsWith("video/")) {
            Bitmap thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, Long.valueOf(uri.getLastPathSegment()).longValue(), 1, null);
            if (thumbnail != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                thumbnail.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
            }
        } else if (str.startsWith("content://com.android.contacts/")) {
            return ContactsContract.Contacts.openContactPhotoInputStream(context.getContentResolver(), uri, true);
        }
        return contentResolver.openInputStream(uri);
    }

    /* JADX INFO: renamed from: d */
    public InputStream mo13633d(String str, Pair pair) {
        String strM4040c = InterfaceC1214OL.a.FILE.m4040c(str);
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
        if (mimeTypeFromExtension == null || !mimeTypeFromExtension.startsWith("video/")) {
            return new C1395Ql(new BufferedInputStream(new FileInputStream(strM4040c), 32768), (int) new File(strM4040c).length());
        }
        Bitmap bitmapCreateVideoThumbnail = ThumbnailUtils.createVideoThumbnail(strM4040c, 2);
        if (bitmapCreateVideoThumbnail == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateVideoThumbnail.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }

    /* JADX INFO: renamed from: e */
    public C1395Ql mo13634e(String str, Pair pair) throws IOException {
        HttpURLConnection httpURLConnectionM13858b = m13858b(str);
        for (int i = 0; httpURLConnectionM13858b.getResponseCode() / 100 == 3 && i < 5; i++) {
            httpURLConnectionM13858b = m13858b(httpURLConnectionM13858b.getHeaderField("Location"));
        }
        try {
            InputStream inputStream = httpURLConnectionM13858b.getInputStream();
            if (httpURLConnectionM13858b.getResponseCode() == 200) {
                return new C1395Ql(new BufferedInputStream(inputStream, 32768), httpURLConnectionM13858b.getContentLength());
            }
            C4574if.m13150c(inputStream);
            throw new IOException("Image request failed with response code " + httpURLConnectionM13858b.getResponseCode());
        } catch (IOException e) {
            InputStream errorStream = httpURLConnectionM13858b.getErrorStream();
            do {
                try {
                } catch (IOException unused) {
                } finally {
                    C4574if.m13150c(errorStream);
                }
            } while (errorStream.read(new byte[32768], 0, 32768) != -1);
            throw e;
        }
    }
}
