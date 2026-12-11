package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.Log;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.zip.ZipInputStream;

/* JADX INFO: renamed from: Ln */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0994Ln implements VD0, InterfaceC0656Hy {

    /* JADX INFO: renamed from: d */
    public Object f5600d;

    /* JADX INFO: renamed from: e */
    public final Object f5601e;

    public C0994Ln(R01 r01) {
        this.f5601e = r01;
    }

    public C0994Ln(Context context) {
        C6494Od0.m4096i(context);
        Resources resources = context.getResources();
        this.f5601e = resources;
        this.f5600d = resources.getResourcePackageName(2131886521);
    }

    public C0994Ln(Context context, String str, String str2) {
        Context applicationContext = context.getApplicationContext();
        this.f5600d = str;
        if (str2 == null) {
            this.f5601e = null;
            return;
        }
        C0667I7 c0667i7 = new C0667I7();
        c0667i7.f3782d = applicationContext.getApplicationContext();
        this.f5601e = c0667i7;
    }

    public C0994Ln(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, LinearLayout linearLayout) {
        this.f5600d = appCompatImageView;
        this.f5601e = linearLayout;
    }

    public /* synthetic */ C0994Ln(Object obj, Object obj2) {
        this.f5600d = obj;
        this.f5601e = obj2;
    }

    /* JADX INFO: renamed from: c */
    public static String m3435c(HttpURLConnection httpURLConnection) throws IOException {
        httpURLConnection.getResponseCode();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                try {
                    try {
                        String line = bufferedReader.readLine();
                        if (line != null) {
                            sb.append(line);
                            sb.append('\n');
                        } else {
                            try {
                                break;
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    bufferedReader.close();
                    throw th;
                }
                bufferedReader.close();
            } catch (Exception unused2) {
            }
            throw th;
        }
        bufferedReader.close();
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public void m3436a() {
        String str = (String) this.f5600d;
        try {
            C1424RA c1424ra = (C1424RA) this.f5601e;
            c1424ra.getClass();
            new File(c1424ra.f7809c, str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0962LU m3437b() throws ProtocolException {
        C4477hU.m12991a();
        String str = (String) this.f5600d;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        try {
            try {
                httpURLConnection.connect();
                if (httpURLConnection.getErrorStream() == null && httpURLConnection.getResponseCode() == 200) {
                    C0962LU c0962luM3438d = m3438d(httpURLConnection);
                    C4477hU.m12991a();
                    httpURLConnection.disconnect();
                    return c0962luM3438d;
                }
                C0962LU c0962lu = new C0962LU((Throwable) new IllegalArgumentException("Unable to fetch " + str + ". Failed with " + httpURLConnection.getResponseCode() + "\n" + m3435c(httpURLConnection)));
                httpURLConnection.disconnect();
                return c0962lu;
            } catch (Exception e) {
                C0962LU c0962lu2 = new C0962LU((Throwable) e);
                httpURLConnection.disconnect();
                return c0962lu2;
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public C0962LU m3438d(HttpURLConnection httpURLConnection) {
        EnumC4532iA enumC4532iA;
        C0962LU<C5613uU> c0962luM15734b;
        String contentType = httpURLConnection.getContentType();
        if (contentType == null) {
            contentType = "application/json";
        }
        boolean zContains = contentType.contains("application/zip");
        C0667I7 c0667i7 = (C0667I7) this.f5601e;
        String str = (String) this.f5600d;
        if (zContains) {
            C4477hU.m12991a();
            enumC4532iA = EnumC4532iA.ZIP;
            if (c0667i7 == null) {
                ZipInputStream zipInputStream = new ZipInputStream(httpURLConnection.getInputStream());
                try {
                    c0962luM15734b = C5772wU.m15736d(zipInputStream, null);
                    C7991qC0.m14430b(zipInputStream);
                } catch (Throwable th) {
                    C7991qC0.m14430b(zipInputStream);
                    throw th;
                }
            } else {
                ZipInputStream zipInputStream2 = new ZipInputStream(new FileInputStream(c0667i7.m2504e(str, httpURLConnection.getInputStream(), enumC4532iA)));
                try {
                    c0962luM15734b = C5772wU.m15736d(zipInputStream2, str);
                    C7991qC0.m14430b(zipInputStream2);
                } catch (Throwable th2) {
                    C7991qC0.m14430b(zipInputStream2);
                    throw th2;
                }
            }
        } else {
            C4477hU.m12991a();
            enumC4532iA = EnumC4532iA.JSON;
            c0962luM15734b = c0667i7 == null ? C5772wU.m15734b(httpURLConnection.getInputStream(), null) : C5772wU.m15734b(new FileInputStream(new File(c0667i7.m2504e(str, httpURLConnection.getInputStream(), enumC4532iA).getAbsolutePath())), str);
        }
        if (c0667i7 != null && c0962luM15734b.f5426a != null) {
            File file = new File(c0667i7.m2503d(), C0667I7.m2500c(str, enumC4532iA, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", ""));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            C4477hU.m12991a();
            if (!zRenameTo) {
                C4477hU.m12992b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return c0962luM15734b;
    }

    /* JADX INFO: renamed from: e */
    public String m3439e(String str) {
        String str2 = (String) this.f5600d;
        Resources resources = (Resources) this.f5601e;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C7153el0(new C8291uO0(25), new C2867c6(28), (AbstractC4721jx) C4799kx.a.f27455a.get(), (C6398Kl0) ((C5660v5) this.f5600d).get(), (InterfaceC8309ug0) this.f5601e);
    }
}
