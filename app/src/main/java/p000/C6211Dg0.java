package p000;

import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.SkinViewInflater;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: renamed from: Dg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6211Dg0 implements InterfaceC5668vA {

    /* JADX INFO: renamed from: c */
    public static final Charset f1705c = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final File f1706a;

    /* JADX INFO: renamed from: b */
    public C6159Bg0 f1707b;

    /* JADX INFO: renamed from: Dg0$a */
    public static class C0287a {

        /* JADX INFO: renamed from: a */
        public final byte[] f1708a;

        /* JADX INFO: renamed from: b */
        public final int f1709b;

        public C0287a(byte[] bArr, int i) {
            this.f1708a = bArr;
            this.f1709b = i;
        }
    }

    public C6211Dg0(File file) {
        this.f1706a = file;
    }

    @Override // p000.InterfaceC5668vA
    /* JADX INFO: renamed from: a */
    public final void mo1383a() {
        C4495hk.m13038b(this.f1707b, "There was a problem closing the Crashlytics log file.");
        this.f1707b = null;
    }

    @Override // p000.InterfaceC5668vA
    /* JADX INFO: renamed from: b */
    public final String mo1384b() {
        C0287a c0287a;
        byte[] bArr;
        if (this.f1706a.exists()) {
            m1386d();
            C6159Bg0 c6159Bg0 = this.f1707b;
            if (c6159Bg0 == null) {
                c0287a = null;
            } else {
                int[] iArr = {0};
                byte[] bArr2 = new byte[c6159Bg0.m689H()];
                try {
                    this.f1707b.m695i(new C6185Cg0(iArr, bArr2));
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                c0287a = new C0287a(bArr2, iArr[0]);
            }
        } else {
            c0287a = null;
        }
        if (c0287a == null) {
            bArr = null;
        } else {
            int i = c0287a.f1709b;
            bArr = new byte[i];
            System.arraycopy(c0287a.f1708a, 0, bArr, 0, i);
        }
        return bArr != null ? new String(bArr, f1705c) : null;
    }

    @Override // p000.InterfaceC5668vA
    /* JADX INFO: renamed from: c */
    public final void mo1385c(long j, String str) {
        m1386d();
        if (this.f1707b == null) {
            return;
        }
        if (str == null) {
            str = "null";
        }
        try {
            if (str.length() > 16384) {
                str = "..." + str.substring(str.length() - SkinViewInflater.FLAG_ANDROID_BUTTON);
            }
            this.f1707b.m692a(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", TokenAuthenticationScheme.SCHEME_DELIMITER).replaceAll("\n", TokenAuthenticationScheme.SCHEME_DELIMITER)).getBytes(f1705c));
            while (!this.f1707b.m696n() && this.f1707b.m689H() > 65536) {
                this.f1707b.m698z();
            }
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1386d() {
        File file = this.f1706a;
        if (this.f1707b == null) {
            try {
                this.f1707b = new C6159Bg0(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }
}
