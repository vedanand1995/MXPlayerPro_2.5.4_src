package p000;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.os.Environment;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.app.Apps;
import java.io.File;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: at0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6869at0 implements InterfaceC6517Pa0, InterfaceC8151sS0 {
    /* JADX INFO: renamed from: b */
    public static String m9001b(AbstractC5548te abstractC5548te) {
        StringBuilder sb = new StringBuilder(abstractC5548te.size());
        for (int i = 0; i < abstractC5548te.size(); i++) {
            byte bMo15209g = abstractC5548te.mo15209g(i);
            if (bMo15209g == 34) {
                sb.append("\\\"");
            } else if (bMo15209g == 39) {
                sb.append("\\'");
            } else if (bMo15209g != 92) {
                switch (bMo15209g) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo15209g < 32 || bMo15209g > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo15209g >>> 6) & 3) + 48));
                            sb.append((char) (((bMo15209g >>> 3) & 7) + 48));
                            sb.append((char) ((bMo15209g & 7) + 48));
                        } else {
                            sb.append((char) bMo15209g);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static File m9002c(Context context, boolean z) {
        File cacheDir;
        String externalStorageState = "";
        try {
            externalStorageState = Environment.getExternalStorageState();
        } catch (IncompatibleClassChangeError | NullPointerException unused) {
        }
        if (z && "mounted".equals(externalStorageState) && context.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            cacheDir = new File(new File(new File(new File(Environment.getExternalStorageDirectory(), AuthenticationConstants.AAD.ADAL_ID_PLATFORM_VALUE), "data"), context.getPackageName()), "cache");
            if (!cacheDir.exists()) {
                if (cacheDir.mkdirs()) {
                    try {
                        new File(cacheDir, ".nomedia").createNewFile();
                    } catch (IOException unused2) {
                        C5282qp.m14509C(4, null, "Can't create \".nomedia\" file in application external cache directory", new Object[0]);
                    }
                } else {
                    C5282qp.m14509C(5, null, "Unable to create external cache directory", new Object[0]);
                    cacheDir = null;
                }
            }
        } else {
            cacheDir = null;
        }
        if (cacheDir == null) {
            cacheDir = context.getCacheDir();
        }
        if (cacheDir != null) {
            return cacheDir;
        }
        String str = "/data/data/" + context.getPackageName() + "/cache/";
        C5282qp.m14509C(5, null, "Can't define system cache directory! '%s' will be used.", str);
        return new File(str);
    }

    /* JADX INFO: renamed from: d */
    public static final String m9003d(String str, XmlResourceParser xmlResourceParser) {
        for (int i = 0; i < xmlResourceParser.getAttributeCount(); i++) {
            if (xmlResourceParser.getAttributeName(i).equals(str)) {
                return xmlResourceParser.getAttributeValue(i);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final void m9004e(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i != 0) {
            int next2 = xmlResourceParser.next();
            if (next2 == 2) {
                i++;
            } else if (next2 == 3) {
                i--;
            }
        }
    }

    @Override // p000.InterfaceC6517Pa0
    /* JADX INFO: renamed from: a */
    public String mo4302a(String str) {
        try {
            return (String.valueOf(Apps.blossom(3.141592653589793d / (Double.parseDouble(str) / 1.0E10d))) + "000000000000000").substring(0, 10);
        } catch (Throwable th) {
            C7239fy0.m12695c(th);
            return (String.valueOf(Math.sin(3.141592653589793d / (Double.parseDouble(str) / 1.0E10d))) + "000000000000000").substring(0, 10);
        }
    }

    @Override // p000.InterfaceC8367vS0
    public /* synthetic */ Object zza() {
        return new FK0();
    }
}
