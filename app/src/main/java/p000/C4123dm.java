package p000;

import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.mxtech.p013io.Files;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: dm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4123dm {
    /* JADX INFO: renamed from: a */
    public static String m12224a(Uri uri, String str, String[] strArr) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor = null;
        try {
            cursorQuery = AbstractApplicationC4841lV.f27703y.getContentResolver().query(uri, new String[]{"_data"}, str, strArr, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                        cursorQuery.close();
                        return string;
                    }
                } catch (Exception unused) {
                    if (cursorQuery != null) {
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Uri m12225b(String str) {
        if (Files.m10436f(str)) {
            return Uri.fromFile(new File(str));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x010e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x0131  */
    /* JADX WARN: Code duplicated, block: B:59:0x0136  */
    /* JADX WARN: Code duplicated, block: B:61:0x013e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0148  */
    /* JADX INFO: renamed from: c */
    public static Uri m12226c(Uri uri) throws Throwable {
        Cursor cursorQuery;
        String string;
        String documentId;
        if (Files.m10452v(uri)) {
            File file = new File(uri.getPath());
            return file.exists() ? Uri.fromFile(file) : uri;
        }
        Uri uri2 = null;
        Cursor cursor = null;
        if ("content".equalsIgnoreCase(uri.getScheme())) {
            if (!DocumentsContract.isDocumentUri(AbstractApplicationC4841lV.f27703y, uri)) {
                if ("media".equals(uri.getHost())) {
                    return m12225b(m12224a(uri, null, null));
                }
                if ("com.google.android.apps.photos.content".equals(uri.getAuthority())) {
                    return m12225b(uri.getLastPathSegment());
                }
                String path = uri.getPath();
                if (!TextUtils.isEmpty(path)) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments.size() > 2) {
                        if ("storage".equalsIgnoreCase(pathSegments.get(0)) && Files.m10436f(path)) {
                            return m12225b(path);
                        }
                        if ("storage".equalsIgnoreCase(pathSegments.get(1))) {
                            Uri.Builder builder = new Uri.Builder();
                            Iterator<String> it = pathSegments.subList(1, pathSegments.size()).iterator();
                            while (it.hasNext()) {
                                builder.appendEncodedPath(it.next());
                            }
                            if (Files.m10436f(builder.toString())) {
                                return m12225b(builder.build().getPath());
                            }
                        } else {
                            Uri.Builder builderBuildUpon = Uri.parse(Environment.getExternalStorageDirectory().getPath()).buildUpon();
                            Iterator<String> it2 = pathSegments.subList(1, pathSegments.size()).iterator();
                            while (it2.hasNext()) {
                                builderBuildUpon.appendEncodedPath(it2.next());
                            }
                            if (Files.m10436f(builderBuildUpon.toString())) {
                                return m12225b(builderBuildUpon.build().getPath());
                            }
                        }
                    }
                }
                return m12225b(m12224a(uri, null, null));
            }
            if ("com.android.externalstorage.documents".equals(uri.getAuthority())) {
                String documentId2 = DocumentsContract.getDocumentId(uri);
                String[] strArrSplit = documentId2.split(":");
                if (!"primary".equalsIgnoreCase(strArrSplit[0])) {
                    return m12225b("/storage/" + documentId2.replace(":", UsbFile.separator));
                }
                if (strArrSplit.length <= 1) {
                    return m12225b(Environment.getExternalStorageDirectory() + UsbFile.separator);
                }
                return m12225b(Environment.getExternalStorageDirectory() + UsbFile.separator + strArrSplit[1]);
            }
            if ("com.android.providers.downloads.documents".equals(uri.getAuthority())) {
                try {
                    cursorQuery = AbstractApplicationC4841lV.f27703y.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_display_name"));
                                cursorQuery.close();
                            }
                        } catch (Exception unused) {
                            if (cursorQuery != null) {
                            }
                            string = null;
                            String str = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                            if (string == null) {
                            }
                            documentId = DocumentsContract.getDocumentId(uri);
                            if (documentId.startsWith("raw:")) {
                                documentId = documentId.replaceFirst("raw:", "");
                                if (Files.m10436f(documentId)) {
                                    return m12225b(documentId);
                                }
                            } else if (documentId.startsWith("msf:")) {
                                documentId = documentId.replaceFirst("msf:", "");
                                if (Files.m10436f(documentId)) {
                                    return m12225b(documentId);
                                }
                            }
                            return m12225b(m12224a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.valueOf(documentId).longValue()), null, null));
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                        String str2 = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                        if (string == null && Files.m10436f(str2)) {
                            return m12225b(str2);
                        }
                        documentId = DocumentsContract.getDocumentId(uri);
                        if (documentId.startsWith("raw:")) {
                            documentId = documentId.replaceFirst("raw:", "");
                            if (Files.m10436f(documentId)) {
                                return m12225b(documentId);
                            }
                        } else if (documentId.startsWith("msf:")) {
                            documentId = documentId.replaceFirst("msf:", "");
                            if (Files.m10436f(documentId)) {
                                return m12225b(documentId);
                            }
                        }
                        return m12225b(m12224a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.valueOf(documentId).longValue()), null, null));
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception unused2) {
                    cursorQuery = null;
                } catch (Throwable th2) {
                    th = th2;
                }
                string = null;
                String str3 = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                if (string == null) {
                }
                documentId = DocumentsContract.getDocumentId(uri);
                if (documentId.startsWith("raw:")) {
                    documentId = documentId.replaceFirst("raw:", "");
                    if (Files.m10436f(documentId)) {
                        return m12225b(documentId);
                    }
                } else if (documentId.startsWith("msf:")) {
                    documentId = documentId.replaceFirst("msf:", "");
                    if (Files.m10436f(documentId)) {
                        return m12225b(documentId);
                    }
                }
                return m12225b(m12224a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.valueOf(documentId).longValue()), null, null));
            }
            if ("com.android.providers.media.documents".equals(uri.getAuthority())) {
                String[] strArrSplit2 = DocumentsContract.getDocumentId(uri).split(":");
                String str4 = strArrSplit2[0];
                if ("image".equals(str4)) {
                    uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                } else if ("video".equals(str4)) {
                    uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } else if ("audio".equals(str4)) {
                    uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                }
                return m12225b(m12224a(uri2, "_id=", new String[]{strArrSplit2[1]}));
            }
        }
        return null;
    }
}
