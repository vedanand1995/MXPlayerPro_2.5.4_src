package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.AssetManager;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbl;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: aM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6835aM0 {

    /* JADX INFO: renamed from: a */
    public final US0 f12147a;

    /* JADX INFO: renamed from: b */
    public final Context f12148b;

    /* JADX INFO: renamed from: c */
    public final P60 f12149c;

    /* JADX INFO: renamed from: d */
    public PackageInfo f12150d;

    public C6835aM0(Context context, US0 us0) {
        P60 p60 = new P60(7);
        this.f12147a = us0;
        this.f12148b = context;
        this.f12149c = p60;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m6952a(File[] fileArr) throws XmlPullParserException, IOException {
        long j;
        PackageInfo packageInfoM6954c = m6954c();
        long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfoM6954c.getLongVersionCode() : packageInfoM6954c.versionCode;
        try {
            Constructor declaredConstructor = AssetManager.class.getDeclaredConstructor(null);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            AssetManager assetManager = (AssetManager) declaredConstructor.newInstance(null);
            int length = fileArr.length;
            do {
                length--;
                if (length < 0) {
                    return true;
                }
                File file = fileArr[length];
                P60 p60 = this.f12149c;
                XmlResourceParser xmlResourceParserOpenXmlResourceParser = assetManager.openXmlResourceParser(C7344hK0.m12979b(assetManager, file), "AndroidManifest.xml");
                p60.f6944e = xmlResourceParserOpenXmlResourceParser;
                if (xmlResourceParserOpenXmlResourceParser == null) {
                    throw new XmlPullParserException("Manifest file needs to be loaded before parsing.");
                }
                while (true) {
                    int next2 = ((XmlResourceParser) p60.f6944e).next();
                    if (next2 != 2) {
                        if (next2 != 1) {
                        }
                    }
                    throw new XmlPullParserException("Couldn't find manifest entry at top-level.");
                }
                if (!((XmlResourceParser) p60.f6944e).getName().equals("manifest")) {
                    throw new XmlPullParserException("Couldn't find manifest entry at top-level.");
                }
                String attributeValue = ((XmlResourceParser) p60.f6944e).getAttributeValue("http://schemas.android.com/apk/res/android", "versionCode");
                String attributeValue2 = ((XmlResourceParser) p60.f6944e).getAttributeValue("http://schemas.android.com/apk/res/android", "versionCodeMajor");
                if (attributeValue == null) {
                    throw new XmlPullParserException("Manifest entry doesn't contain 'versionCode' attribute.");
                }
                try {
                    int i = Integer.parseInt(attributeValue);
                    if (attributeValue2 == null) {
                        j = i;
                    } else {
                        try {
                            j = (((long) i) & 4294967295L) | (((long) Integer.parseInt(attributeValue2)) << 32);
                        } catch (NumberFormatException e) {
                            throw new XmlPullParserException(C1415R1.m4621g("Couldn't parse versionCodeMajor to int: ", e.getMessage()));
                        }
                    }
                } catch (NumberFormatException e2) {
                    throw new XmlPullParserException(C1415R1.m4621g("Couldn't parse versionCode to int: ", e2.getMessage()));
                }
            } while (longVersionCode == j);
            return false;
        } catch (Exception e3) {
            throw new zzbl("Failed to invoke default constructor on class ".concat(AssetManager.class.getName()), e3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m6953b(File[] fileArr) {
        int i;
        X509Certificate x509Certificate;
        PackageInfo packageInfoM6954c = m6954c();
        ArrayList<X509Certificate> arrayList = null;
        if (packageInfoM6954c != null && packageInfoM6954c.signatures != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Signature signature : packageInfoM6954c.signatures) {
                try {
                    x509Certificate = (X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(signature.toByteArray()));
                } catch (CertificateException e) {
                    Log.e("SplitCompat", "Cannot decode certificate.", e);
                    x509Certificate = null;
                }
                if (x509Certificate != null) {
                    arrayList2.add(x509Certificate);
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            int length = fileArr.length;
            while (true) {
                length--;
                if (length < 0) {
                    return true;
                }
                try {
                    String absolutePath = fileArr[length].getAbsolutePath();
                    try {
                        X509Certificate[][] x509CertificateArrM2358a = HY0.m2358a(absolutePath);
                        if (x509CertificateArrM2358a == null || x509CertificateArrM2358a.length == 0 || x509CertificateArrM2358a[0].length == 0) {
                            Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.");
                        } else if (arrayList.isEmpty()) {
                            Log.e("SplitCompat", "No certificates found for app.");
                        } else {
                            for (X509Certificate x509Certificate2 : arrayList) {
                                int length2 = x509CertificateArrM2358a.length;
                                while (true) {
                                    if (i < length2) {
                                        i = x509CertificateArrM2358a[i][0].equals(x509Certificate2) ? 0 : i + 1;
                                    } else {
                                        Log.i("SplitCompat", "There's an app certificate that doesn't sign the split.");
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.", e2);
                    }
                    Log.e("SplitCompat", "Split verification failure.");
                    return false;
                } catch (Exception e3) {
                    Log.e("SplitCompat", "Split verification error.", e3);
                    return false;
                }
            }
        }
        Log.e("SplitCompat", "No app certificates found.");
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final PackageInfo m6954c() {
        Context context = this.f12148b;
        if (this.f12150d == null) {
            try {
                this.f12150d = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
            } catch (PackageManager.NameNotFoundException unused) {
                return null;
            }
        }
        return this.f12150d;
    }
}
