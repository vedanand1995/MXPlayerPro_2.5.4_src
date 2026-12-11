package androidx.core.content;

import android.annotation.SuppressLint;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.xmlpull.v1.XmlPullParserException;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FileProvider extends ContentProvider {

    /* JADX INFO: renamed from: n */
    public static final String[] f13958n = {"_display_name", "_size"};

    /* JADX INFO: renamed from: p */
    public static final File f13959p = new File(UsbFile.separator);

    /* JADX INFO: renamed from: q */
    public static final HashMap<String, InterfaceC2407b> f13960q = new HashMap<>();

    /* JADX INFO: renamed from: d */
    public final Object f13961d = new Object();

    /* JADX INFO: renamed from: e */
    public String f13962e;

    /* JADX INFO: renamed from: k */
    public InterfaceC2407b f13963k;

    /* JADX INFO: renamed from: androidx.core.content.FileProvider$a */
    public static class C2406a {
        /* JADX INFO: renamed from: a */
        public static File[] m7615a(Context context) {
            return context.getExternalMediaDirs();
        }
    }

    /* JADX INFO: renamed from: androidx.core.content.FileProvider$b */
    public interface InterfaceC2407b {
        /* JADX INFO: renamed from: a */
        File mo7616a(Uri uri);

        /* JADX INFO: renamed from: b */
        Uri mo7617b(File file);
    }

    /* JADX INFO: renamed from: androidx.core.content.FileProvider$c */
    public static class C2408c implements InterfaceC2407b {

        /* JADX INFO: renamed from: a */
        public final String f13964a;

        /* JADX INFO: renamed from: b */
        public final HashMap<String, File> f13965b = new HashMap<>();

        public C2408c(String str) {
            this.f13964a = str;
        }

        /* JADX INFO: renamed from: c */
        public static boolean m7618c(String str, String str2) {
            String strM7610a = FileProvider.m7610a(str);
            String strM7610a2 = FileProvider.m7610a(str2);
            if (!strM7610a.equals(strM7610a2)) {
                if (!strM7610a.startsWith(strM7610a2 + '/')) {
                    return false;
                }
            }
            return true;
        }

        @Override // androidx.core.content.FileProvider.InterfaceC2407b
        /* JADX INFO: renamed from: a */
        public final File mo7616a(Uri uri) {
            String encodedPath = uri.getEncodedPath();
            int iIndexOf = encodedPath.indexOf(47, 1);
            String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
            String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
            File file = this.f13965b.get(strDecode);
            if (file == null) {
                throw new IllegalArgumentException("Unable to find configured root for " + uri);
            }
            File file2 = new File(file, strDecode2);
            try {
                File canonicalFile = file2.getCanonicalFile();
                if (m7618c(canonicalFile.getPath(), file.getPath())) {
                    return canonicalFile;
                }
                throw new SecurityException("Resolved path jumped beyond configured root");
            } catch (IOException unused) {
                throw new IllegalArgumentException("Failed to resolve canonical path for " + file2);
            }
        }

        @Override // androidx.core.content.FileProvider.InterfaceC2407b
        /* JADX INFO: renamed from: b */
        public final Uri mo7617b(File file) {
            try {
                String canonicalPath = file.getCanonicalPath();
                Map.Entry<String, File> entry = null;
                for (Map.Entry<String, File> entry2 : this.f13965b.entrySet()) {
                    String path = entry2.getValue().getPath();
                    if (m7618c(canonicalPath, path) && (entry == null || path.length() > entry.getValue().getPath().length())) {
                        entry = entry2;
                    }
                }
                if (entry == null) {
                    throw new IllegalArgumentException(C1415R1.m4621g("Failed to find configured root that contains ", canonicalPath));
                }
                String path2 = entry.getValue().getPath();
                return new Uri.Builder().scheme("content").authority(this.f13964a).encodedPath(Uri.encode(entry.getKey()) + '/' + Uri.encode(path2.endsWith(UsbFile.separator) ? canonicalPath.substring(path2.length()) : canonicalPath.substring(path2.length() + 1), UsbFile.separator)).build();
            } catch (IOException unused) {
                throw new IllegalArgumentException("Failed to resolve canonical path for " + file);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m7610a(String str) {
        return (str.length() <= 0 || str.charAt(str.length() + (-1)) != '/') ? str : str.substring(0, str.length() - 1);
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC2407b m7611c(Context context, String str) {
        InterfaceC2407b interfaceC2407bM7613e;
        HashMap<String, InterfaceC2407b> map = f13960q;
        synchronized (map) {
            try {
                interfaceC2407bM7613e = map.get(str);
                if (interfaceC2407bM7613e == null) {
                    try {
                        try {
                            interfaceC2407bM7613e = m7613e(context, str);
                            map.put(str, interfaceC2407bM7613e);
                        } catch (IOException e) {
                            throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e);
                        }
                    } catch (XmlPullParserException e2) {
                        throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return interfaceC2407bM7613e;
    }

    /* JADX INFO: renamed from: d */
    public static Uri m7612d(Context context, String str, File file) {
        return m7611c(context, str).mo7617b(file);
    }

    /* JADX INFO: renamed from: e */
    public static C2408c m7613e(Context context, String str) throws XmlPullParserException, IOException {
        C2408c c2408c = new C2408c(str);
        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(str, 128);
        if (providerInfoResolveContentProvider == null) {
            throw new IllegalArgumentException(C1415R1.m4621g("Couldn't find meta-data for provider with authority ", str));
        }
        XmlResourceParser xmlResourceParserLoadXmlMetaData = providerInfoResolveContentProvider.loadXmlMetaData(context.getPackageManager(), "android.support.FILE_PROVIDER_PATHS");
        if (xmlResourceParserLoadXmlMetaData == null) {
            throw new IllegalArgumentException("Missing android.support.FILE_PROVIDER_PATHS meta-data");
        }
        while (true) {
            int next2 = xmlResourceParserLoadXmlMetaData.next();
            if (next2 == 1) {
                return c2408c;
            }
            if (next2 == 2) {
                String name = xmlResourceParserLoadXmlMetaData.getName();
                File externalStorageDirectory = null;
                String attributeValue = xmlResourceParserLoadXmlMetaData.getAttributeValue(null, "name");
                String attributeValue2 = xmlResourceParserLoadXmlMetaData.getAttributeValue(null, "path");
                if ("root-path".equals(name)) {
                    externalStorageDirectory = f13959p;
                } else if ("files-path".equals(name)) {
                    externalStorageDirectory = context.getFilesDir();
                } else if ("cache-path".equals(name)) {
                    externalStorageDirectory = context.getCacheDir();
                } else if ("external-path".equals(name)) {
                    externalStorageDirectory = Environment.getExternalStorageDirectory();
                } else if ("external-files-path".equals(name)) {
                    File[] externalFilesDirs = context.getExternalFilesDirs(null);
                    if (externalFilesDirs.length > 0) {
                        externalStorageDirectory = externalFilesDirs[0];
                    }
                } else if ("external-cache-path".equals(name)) {
                    File[] externalCacheDirs = context.getExternalCacheDirs();
                    if (externalCacheDirs.length > 0) {
                        externalStorageDirectory = externalCacheDirs[0];
                    }
                } else if ("external-media-path".equals(name)) {
                    File[] fileArrM7615a = C2406a.m7615a(context);
                    if (fileArrM7615a.length > 0) {
                        externalStorageDirectory = fileArrM7615a[0];
                    }
                }
                if (externalStorageDirectory == null) {
                    continue;
                } else {
                    String str2 = new String[]{attributeValue2}[0];
                    if (str2 != null) {
                        externalStorageDirectory = new File(externalStorageDirectory, str2);
                    }
                    if (TextUtils.isEmpty(attributeValue)) {
                        throw new IllegalArgumentException("Name must not be empty");
                    }
                    try {
                        c2408c.f13965b.put(attributeValue, externalStorageDirectory.getCanonicalFile());
                    } catch (IOException e) {
                        throw new IllegalArgumentException("Failed to resolve canonical path for " + externalStorageDirectory, e);
                    }
                }
            }
        }
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (providerInfo.exported) {
            throw new SecurityException("Provider must not be exported");
        }
        if (!providerInfo.grantUriPermissions) {
            throw new SecurityException("Provider must grant uri permissions");
        }
        String str = providerInfo.authority.split(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER)[0];
        synchronized (this.f13961d) {
            this.f13962e = str;
        }
        HashMap<String, InterfaceC2407b> map = f13960q;
        synchronized (map) {
            map.remove(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC2407b m7614b() {
        InterfaceC2407b interfaceC2407b;
        synchronized (this.f13961d) {
            try {
                if (this.f13962e == null) {
                    throw new NullPointerException("mAuthority is null. Did you override attachInfo and did not call super.attachInfo()?");
                }
                if (this.f13963k == null) {
                    this.f13963k = m7611c(getContext(), this.f13962e);
                }
                interfaceC2407b = this.f13963k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return interfaceC2407b;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return m7614b().mo7616a(uri).delete() ? 1 : 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        File fileMo7616a = m7614b().mo7616a(uri);
        int iLastIndexOf = fileMo7616a.getName().lastIndexOf(46);
        if (iLastIndexOf < 0) {
            return "application/octet-stream";
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileMo7616a.getName().substring(iLastIndexOf + 1));
        return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
    }

    @Override // android.content.ContentProvider
    public final String getTypeAnonymous(Uri uri) {
        return "application/octet-stream";
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("No external inserts");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    @SuppressLint({"UnknownNullness"})
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        int i;
        File fileMo7616a = m7614b().mo7616a(uri);
        if ("r".equals(str)) {
            i = 268435456;
        } else if ("w".equals(str) || "wt".equals(str)) {
            i = 738197504;
        } else if ("wa".equals(str)) {
            i = 704643072;
        } else if ("rw".equals(str)) {
            i = 939524096;
        } else {
            if (!"rwt".equals(str)) {
                throw new IllegalArgumentException(C1415R1.m4621g("Invalid mode: ", str));
            }
            i = 1006632960;
        }
        return ParcelFileDescriptor.open(fileMo7616a, i);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        File fileMo7616a = m7614b().mo7616a(uri);
        String queryParameter = uri.getQueryParameter("displayName");
        if (strArr == null) {
            strArr = f13958n;
        }
        String[] strArr3 = new String[strArr.length];
        Object[] objArr = new Object[strArr.length];
        int i2 = 0;
        for (String str3 : strArr) {
            if ("_display_name".equals(str3)) {
                strArr3[i2] = "_display_name";
                i = i2 + 1;
                objArr[i2] = queryParameter == null ? fileMo7616a.getName() : queryParameter;
            } else {
                if ("_size".equals(str3)) {
                    strArr3[i2] = "_size";
                    i = i2 + 1;
                    objArr[i2] = Long.valueOf(fileMo7616a.length());
                }
            }
            i2 = i;
        }
        String[] strArr4 = new String[i2];
        System.arraycopy(strArr3, 0, strArr4, 0, i2);
        Object[] objArr2 = new Object[i2];
        System.arraycopy(objArr, 0, objArr2, 0, i2);
        MatrixCursor matrixCursor = new MatrixCursor(strArr4, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("No external updates");
    }
}
