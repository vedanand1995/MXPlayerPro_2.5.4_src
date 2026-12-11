package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: BL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0113BL {

    /* JADX INFO: renamed from: g */
    public static final Pattern f585g = Pattern.compile("[^\\p{Alnum}]");

    /* JADX INFO: renamed from: h */
    public static final String f586h = Pattern.quote(UsbFile.separator);

    /* JADX INFO: renamed from: a */
    public final C2918cd f587a;

    /* JADX INFO: renamed from: b */
    public final Context f588b;

    /* JADX INFO: renamed from: c */
    public final String f589c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC6000zB f590d;

    /* JADX INFO: renamed from: e */
    public final C5125op f591e;

    /* JADX INFO: renamed from: f */
    public C2829ba f592f;

    public C0113BL(Context context, String str, InterfaceC6000zB interfaceC6000zB, C5125op c5125op) {
        if (context == null) {
            throw new IllegalArgumentException("appContext must not be null");
        }
        if (str == null) {
            throw new IllegalArgumentException("appIdentifier must not be null");
        }
        this.f588b = context;
        this.f589c = str;
        this.f590d = interfaceC6000zB;
        this.f591e = c5125op;
        this.f587a = new C2918cd(2);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m518a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        try {
            lowerCase = f585g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
            String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                int i = 6 & 0;
                Log.v("FirebaseCrashlytics", str2, null);
            }
            sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        } catch (Throwable th) {
            throw th;
        }
        return lowerCase;
    }

    /* JADX INFO: renamed from: b */
    public final C5671vB m519b(boolean z) {
        String strMo12191a;
        C4864lo.a aVar = C4864lo.f27828d;
        aVar.getClass();
        C4864lo.a.m13723a(new C4710jo(0, aVar, C4864lo.a.class, "isNotMainThread", "isNotMainThread()Z", 0), C4790ko.f27384d);
        InterfaceC6000zB interfaceC6000zB = this.f590d;
        String str = null;
        if (z) {
            try {
                strMo12191a = ((AbstractC5169pN) C6304Gv0.m2188b(interfaceC6000zB.mo16009a(), 10000L, TimeUnit.MILLISECONDS)).mo12191a();
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
                strMo12191a = null;
            }
        } else {
            strMo12191a = null;
        }
        try {
            str = (String) C6304Gv0.m2188b(interfaceC6000zB.getId(), 10000L, TimeUnit.MILLISECONDS);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new C5671vB(str, strMo12191a);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized AbstractC4547iN m520c() {
        String str;
        try {
            C2829ba c2829ba = this.f592f;
            if (c2829ba != null && (c2829ba.f16378b != null || !this.f591e.m14194a())) {
                return this.f592f;
            }
            C1275PB c1275pb = C1275PB.f6985k;
            c1275pb.m4195v("Determining Crashlytics installation ID...");
            SharedPreferences sharedPreferences = this.f588b.getSharedPreferences("com.google.firebase.crashlytics", 0);
            int i = 2 ^ 0;
            String string = sharedPreferences.getString("firebase.installation.id", null);
            c1275pb.m4195v("Cached Firebase Installation ID: " + string);
            if (this.f591e.m14194a()) {
                C5671vB c5671vBM519b = m519b(false);
                c1275pb.m4195v("Fetched Firebase Installation ID: " + c5671vBM519b.f32427a);
                if (c5671vBM519b.f32427a == null) {
                    if (string == null) {
                        str = "SYN_" + UUID.randomUUID().toString();
                    } else {
                        str = string;
                    }
                    c5671vBM519b = new C5671vB(str, null);
                }
                if (Objects.equals(c5671vBM519b.f32427a, string)) {
                    this.f592f = new C2829ba(sharedPreferences.getString("crashlytics.installation.id", null), c5671vBM519b.f32427a, c5671vBM519b.f32428b);
                } else {
                    this.f592f = new C2829ba(m518a(sharedPreferences, c5671vBM519b.f32427a), c5671vBM519b.f32427a, c5671vBM519b.f32428b);
                }
            } else if (string == null || !string.startsWith("SYN_")) {
                this.f592f = new C2829ba(m518a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
            } else {
                this.f592f = new C2829ba(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
            }
            c1275pb.m4195v("Install IDs: " + this.f592f);
            return this.f592f;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m521d() {
        String str;
        C2918cd c2918cd = this.f587a;
        Context context = this.f588b;
        synchronized (c2918cd) {
            try {
                if (((String) c2918cd.f16883e) == null) {
                    context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    c2918cd.f16883e = "com.android.vending" == 0 ? "" : "com.android.vending";
                }
                str = "".equals((String) c2918cd.f16883e) ? null : (String) c2918cd.f16883e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
