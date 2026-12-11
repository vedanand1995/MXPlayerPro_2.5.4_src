package p000;

import android.content.ContentUris;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: em */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4216em {
    /* JADX INFO: renamed from: a */
    public static String m12385a(Uri uri, String str, String[] strArr) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor = null;
        try {
            cursorQuery = AbstractApplicationC3752e.f21482K.query(uri, new String[]{"_data"}, str, strArr, null);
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
    public static Uri m12386b(String str) {
        if (Files.m10455y(str)) {
            return Uri.fromFile(new File(str));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0136  */
    /* JADX WARN: Code duplicated, block: B:59:0x0163  */
    /* JADX WARN: Code duplicated, block: B:63:0x0178  */
    /* JADX WARN: Code duplicated, block: B:65:0x018a  */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0136, please report this as an issue */
    /* JADX INFO: renamed from: c */
    public static Uri m12387c(Uri uri) {
        Cursor cursorQuery;
        String string;
        String documentId;
        String str;
        Uri uri2 = null;
        Cursor cursor = null;
        if (uri == null) {
            return null;
        }
        if (Files.m10452v(uri)) {
            File file = new File(uri.getPath());
            if (file.exists()) {
                uri = Uri.fromFile(file);
            }
            return uri;
        }
        if ("content".equalsIgnoreCase(uri.getScheme())) {
            boolean z = false;
            if (!DocumentsContract.isDocumentUri(AbstractApplicationC4841lV.f27703y, uri)) {
                if ("media".equals(uri.getHost())) {
                    return m12386b(m12385a(uri, null, null));
                }
                if ("com.google.android.apps.photos.content".equals(uri.getAuthority())) {
                    return m12386b(uri.getLastPathSegment());
                }
                String path = uri.getPath();
                if (!TextUtils.isEmpty(path)) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments.size() > 2) {
                        if ("storage".equalsIgnoreCase(pathSegments.get(0)) && Files.m10455y(path)) {
                            return m12386b(path);
                        }
                        if ("storage".equalsIgnoreCase(pathSegments.get(1))) {
                            Uri.Builder builder = new Uri.Builder();
                            Iterator<String> it = pathSegments.subList(1, pathSegments.size()).iterator();
                            while (it.hasNext()) {
                                builder.appendEncodedPath(it.next());
                            }
                            if (Files.m10455y(builder.toString())) {
                                return m12386b(builder.build().getPath());
                            }
                        } else {
                            Uri.Builder builderBuildUpon = Uri.parse(Environment.getExternalStorageDirectory().getPath()).buildUpon();
                            Iterator<String> it2 = pathSegments.subList(1, pathSegments.size()).iterator();
                            while (it2.hasNext()) {
                                builderBuildUpon.appendEncodedPath(it2.next());
                            }
                            if (Files.m10455y(builderBuildUpon.toString())) {
                                return m12386b(builderBuildUpon.build().getPath());
                            }
                        }
                    }
                }
                return m12386b(m12385a(uri, null, null));
            }
            if ("com.android.externalstorage.documents".equals(uri.getAuthority())) {
                String documentId2 = DocumentsContract.getDocumentId(uri);
                String[] strArrSplit = documentId2.split(":");
                if (!"primary".equalsIgnoreCase(strArrSplit[0])) {
                    return m12386b("/storage/" + documentId2.replace(":", UsbFile.separator));
                }
                if (strArrSplit.length <= 1) {
                    return m12386b(Environment.getExternalStorageDirectory() + UsbFile.separator);
                }
                return m12386b(Environment.getExternalStorageDirectory() + UsbFile.separator + strArrSplit[1]);
            }
            if ("com.android.providers.downloads.documents".equals(uri.getAuthority())) {
                try {
                    cursorQuery = AbstractApplicationC3752e.f21482K.query(uri, new String[]{"_display_name"}, null, null, null);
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
                            if (string != null) {
                                str = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                                if (Files.m10455y(str)) {
                                    return m12386b(str);
                                }
                            }
                            documentId = DocumentsContract.getDocumentId(uri);
                            if (documentId.startsWith("raw:")) {
                                documentId = documentId.replaceFirst("raw:", "");
                                if (Files.m10455y(documentId)) {
                                    return m12386b(documentId);
                                }
                            }
                            return m12386b(m12385a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.parseLong(documentId)), null, null));
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                        if (string != null) {
                            str = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                            if (Files.m10455y(str)) {
                                return m12386b(str);
                            }
                        }
                        documentId = DocumentsContract.getDocumentId(uri);
                        if (documentId.startsWith("raw:")) {
                            documentId = documentId.replaceFirst("raw:", "");
                            if (Files.m10455y(documentId)) {
                                return m12386b(documentId);
                            }
                        }
                        return m12386b(m12385a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.parseLong(documentId)), null, null));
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
                if (string != null) {
                    str = Environment.getExternalStorageDirectory().toString() + "/Download/" + string;
                    if (Files.m10455y(str)) {
                        return m12386b(str);
                    }
                }
                documentId = DocumentsContract.getDocumentId(uri);
                if (documentId.startsWith("raw:")) {
                    documentId = documentId.replaceFirst("raw:", "");
                    if (Files.m10455y(documentId)) {
                        return m12386b(documentId);
                    }
                }
                return m12386b(m12385a(ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.parseLong(documentId)), null, null));
            }
            if ("com.android.providers.media.documents".equals(uri.getAuthority())) {
                String[] strArrSplit2 = DocumentsContract.getDocumentId(uri).split(":");
                String str2 = strArrSplit2[0];
                if ("image".equals(str2)) {
                    uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                } else if ("video".equals(str2)) {
                    uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } else if ("audio".equals(str2)) {
                    uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                }
                return m12386b(m12385a(uri2, "_id=?", new String[]{strArrSplit2[1]}));
            }
        }
        return null;
    }
}
