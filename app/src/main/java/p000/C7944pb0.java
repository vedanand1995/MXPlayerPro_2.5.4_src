package p000;

import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: pb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7944pb0 {

    /* JADX INFO: renamed from: a */
    public File f29665a;

    /* JADX INFO: renamed from: b */
    public final C5500tB f29666b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: pb0$a */
    public static final class EnumC5184a {

        /* JADX INFO: renamed from: d */
        public static final EnumC5184a f29667d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5184a f29668e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5184a f29669k;

        /* JADX INFO: renamed from: n */
        public static final EnumC5184a f29670n;

        /* JADX INFO: renamed from: p */
        public static final EnumC5184a f29671p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ EnumC5184a[] f29672q;

        static {
            EnumC5184a enumC5184a = new EnumC5184a("ATTEMPT_MIGRATION", 0);
            f29667d = enumC5184a;
            EnumC5184a enumC5184a2 = new EnumC5184a("NOT_GENERATED", 1);
            f29668e = enumC5184a2;
            EnumC5184a enumC5184a3 = new EnumC5184a("UNREGISTERED", 2);
            f29669k = enumC5184a3;
            EnumC5184a enumC5184a4 = new EnumC5184a("REGISTERED", 3);
            f29670n = enumC5184a4;
            EnumC5184a enumC5184a5 = new EnumC5184a("REGISTER_ERROR", 4);
            f29671p = enumC5184a5;
            f29672q = new EnumC5184a[]{enumC5184a, enumC5184a2, enumC5184a3, enumC5184a4, enumC5184a5};
        }

        public EnumC5184a() {
            throw null;
        }

        public static EnumC5184a valueOf(String str) {
            return (EnumC5184a) Enum.valueOf(EnumC5184a.class, str);
        }

        public static EnumC5184a[] values() {
            return (EnumC5184a[]) f29672q.clone();
        }
    }

    public C7944pb0(C5500tB c5500tB) {
        this.f29666b = c5500tB;
    }

    /* JADX INFO: renamed from: a */
    public final File m14322a() {
        if (this.f29665a == null) {
            synchronized (this) {
                try {
                    if (this.f29665a == null) {
                        C5500tB c5500tB = this.f29666b;
                        c5500tB.m15133a();
                        this.f29665a = new File(c5500tB.f31391a.getFilesDir(), "PersistedInstallation." + this.f29666b.m15135d() + ".json");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f29665a;
    }

    /* JADX INFO: renamed from: b */
    public final void m14323b(C4773ka c4773ka) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", c4773ka.f27321b);
            jSONObject.put("Status", c4773ka.f27322c.ordinal());
            jSONObject.put(AuthenticationConstants.Broker.CHALLENGE_RESPONSE_TOKEN, c4773ka.f27323d);
            jSONObject.put("RefreshToken", c4773ka.f27324e);
            jSONObject.put("TokenCreationEpochInSecs", c4773ka.f27326g);
            jSONObject.put("ExpiresInSecs", c4773ka.f27325f);
            jSONObject.put("FisError", c4773ka.f27327h);
            C5500tB c5500tB = this.f29666b;
            c5500tB.m15133a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", c5500tB.f31391a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (!fileCreateTempFile.renameTo(m14322a())) {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final C4773ka m14324c() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_BUTTON];
        try {
            FileInputStream fileInputStream = new FileInputStream(m14322a());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, SkinViewInflater.FLAG_ANDROID_BUTTON);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString(AuthenticationConstants.Broker.CHALLENGE_RESPONSE_TOKEN, null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = AbstractC8016qb0.f30072a;
        EnumC5184a enumC5184a = EnumC5184a.values()[iOptInt];
        if (enumC5184a != null) {
            return new C4773ka(strOptString, enumC5184a, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        throw new NullPointerException("Null registrationStatus");
    }
}
