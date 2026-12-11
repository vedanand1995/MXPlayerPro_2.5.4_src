package androidx.profileinstaller;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;
import p000.C6656Uj0;

/* JADX INFO: renamed from: androidx.profileinstaller.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2599d {

    /* JADX INFO: renamed from: a */
    public static final C6656Uj0<c> f15077a = new C6656Uj0<>();

    /* JADX INFO: renamed from: b */
    public static final Object f15078b = new Object();

    /* JADX INFO: renamed from: c */
    public static c f15079c = null;

    /* JADX INFO: renamed from: androidx.profileinstaller.d$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static PackageInfo m8378a(PackageManager packageManager, Context context) {
            return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.d$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final int f15080a;

        /* JADX INFO: renamed from: b */
        public final int f15081b;

        /* JADX INFO: renamed from: c */
        public final long f15082c;

        /* JADX INFO: renamed from: d */
        public final long f15083d;

        public b(int i, int i2, long j, long j2) {
            this.f15080a = i;
            this.f15081b = i2;
            this.f15082c = j;
            this.f15083d = j2;
        }

        /* JADX INFO: renamed from: a */
        public static b m8379a(File file) throws IOException {
            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
            try {
                b bVar = new b(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
                dataInputStream.close();
                return bVar;
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m8380b(File file) throws IOException {
            file.delete();
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
            try {
                dataOutputStream.writeInt(this.f15080a);
                dataOutputStream.writeInt(this.f15081b);
                dataOutputStream.writeLong(this.f15082c);
                dataOutputStream.writeLong(this.f15083d);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f15081b == bVar.f15081b && this.f15082c == bVar.f15082c && this.f15080a == bVar.f15080a && this.f15083d == bVar.f15083d;
        }

        public final int hashCode() {
            return Objects.hash(Integer.valueOf(this.f15081b), Long.valueOf(this.f15082c), Integer.valueOf(this.f15080a), Long.valueOf(this.f15083d));
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.d$c */
    public static class c {
    }

    /* JADX INFO: renamed from: a */
    public static long m8375a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? a.m8378a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* JADX INFO: renamed from: b */
    public static c m8376b() {
        c cVar = new c();
        f15079c = cVar;
        f15077a.m14390l(cVar);
        return f15079c;
    }

    /* JADX INFO: renamed from: c */
    public static void m8377c(Context context, boolean z) {
        b bVarM8379a;
        int i;
        if (z || f15079c == null) {
            synchronized (f15078b) {
                if (!z) {
                    try {
                        if (f15079c != null) {
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 28 && i2 != 30) {
                    File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length = file.length();
                    int i3 = 0;
                    boolean z2 = file.exists() && length > 0;
                    File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    long length2 = file2.length();
                    boolean z3 = file2.exists() && length2 > 0;
                    try {
                        long jM8375a = m8375a(context);
                        File file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            try {
                                bVarM8379a = b.m8379a(file3);
                            } catch (IOException unused) {
                                m8376b();
                                return;
                            }
                        } else {
                            bVarM8379a = null;
                        }
                        if (bVarM8379a != null && bVarM8379a.f15082c == jM8375a && (i = bVarM8379a.f15081b) != 2) {
                            i3 = i;
                        } else if (z2) {
                            i3 = 1;
                        } else if (z3) {
                            i3 = 2;
                        }
                        if (z && z3 && i3 != 1) {
                            i3 = 2;
                        }
                        b bVar = new b(1, (bVarM8379a == null || bVarM8379a.f15081b != 2 || i3 != 1 || length >= bVarM8379a.f15083d) ? i3 : 3, jM8375a, length2);
                        if (bVarM8379a == null || !bVarM8379a.equals(bVar)) {
                            try {
                                bVar.m8380b(file3);
                            } catch (IOException unused2) {
                            }
                        }
                        m8376b();
                        return;
                    } catch (PackageManager.NameNotFoundException unused3) {
                        m8376b();
                        return;
                    }
                }
                m8376b();
            }
        }
    }
}
