package androidx.profileinstaller;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.concurrent.Executor;
import p000.C4258f6;
import p000.C5878xs;
import p000.C6678Vf0;

/* JADX INFO: renamed from: androidx.profileinstaller.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2598c {

    /* JADX INFO: renamed from: a */
    public static final a f15076a = new a();

    /* JADX INFO: renamed from: androidx.profileinstaller.c$a */
    public class a implements c {
        @Override // androidx.profileinstaller.C2598c.c
        /* JADX INFO: renamed from: a */
        public final void mo8366a(int i, Serializable serializable) {
        }

        @Override // androidx.profileinstaller.C2598c.c
        /* JADX INFO: renamed from: b */
        public final void mo8367b() {
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.c$b */
    public class b implements c {
        @Override // androidx.profileinstaller.C2598c.c
        /* JADX INFO: renamed from: a */
        public final void mo8366a(int i, Serializable serializable) {
            String str;
            switch (i) {
                case 1:
                    str = "RESULT_INSTALL_SUCCESS";
                    break;
                case 2:
                    str = "RESULT_ALREADY_INSTALLED";
                    break;
                case 3:
                    str = "RESULT_UNSUPPORTED_ART_VERSION";
                    break;
                case 4:
                    str = "RESULT_NOT_WRITABLE";
                    break;
                case 5:
                    str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                    break;
                case 6:
                    str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                    break;
                case 7:
                    str = "RESULT_IO_EXCEPTION";
                    break;
                case 8:
                    str = "RESULT_PARSE_EXCEPTION";
                    break;
                case 9:
                default:
                    str = "";
                    break;
                case 10:
                    str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                    break;
                case 11:
                    str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                    break;
            }
            if (i == 6 || i == 7 || i == 8) {
                Log.e("ProfileInstaller", str, (Throwable) serializable);
            } else {
                Log.d("ProfileInstaller", str);
            }
        }

        @Override // androidx.profileinstaller.C2598c.c
        /* JADX INFO: renamed from: b */
        public final void mo8367b() {
            Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.c$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo8366a(int i, Serializable serializable);

        /* JADX INFO: renamed from: b */
        void mo8367b();
    }

    /* JADX INFO: renamed from: a */
    public static void m8373a(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018b A[Catch: all -> 0x01a1, TRY_LEAVE, TryCatch #1 {all -> 0x01a1, blocks: (B:101:0x017f, B:103:0x018b, B:114:0x01a4, B:115:0x01a9), top: B:237:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01a4 A[Catch: all -> 0x01a1, TRY_ENTER, TryCatch #1 {all -> 0x01a1, blocks: (B:101:0x017f, B:103:0x018b, B:114:0x01a4, B:115:0x01a9), top: B:237:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x01b6 A[Catch: IllegalStateException -> 0x019a, IOException -> 0x019c, FileNotFoundException -> 0x019f, TRY_LEAVE, TryCatch #29 {FileNotFoundException -> 0x019f, IOException -> 0x019c, IllegalStateException -> 0x019a, blocks: (B:99:0x0177, B:104:0x0195, B:123:0x01b6, B:121:0x01b3, B:120:0x01b0), top: B:278:0x0177 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01cd A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:134:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f0 A[Catch: all -> 0x01ff, TRY_LEAVE, TryCatch #20 {all -> 0x01ff, blocks: (B:140:0x01e4, B:142:0x01f0, B:151:0x0202), top: B:255:0x01e4, outer: #32 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0202 A[Catch: all -> 0x01ff, TRY_ENTER, TRY_LEAVE, TryCatch #20 {all -> 0x01ff, blocks: (B:140:0x01e4, B:142:0x01f0, B:151:0x0202), top: B:255:0x01e4, outer: #32 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0220  */
    /* JADX WARN: Code duplicated, block: B:167:0x022a  */
    /* JADX WARN: Code duplicated, block: B:168:0x022e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0248 A[Catch: all -> 0x026b, TRY_LEAVE, TryCatch #10 {all -> 0x026b, blocks: (B:173:0x0240, B:174:0x0242, B:176:0x0248), top: B:240:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x029a  */
    /* JADX WARN: Code duplicated, block: B:222:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:227:0x02b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:229:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:237:0x017f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x0232 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x01df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0177 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0161  */
    /* JADX INFO: renamed from: b */
    public static void m8374b(Context context, Executor executor, c cVar, boolean z) throws Throwable {
        byte[] bArr;
        FileInputStream fileInputStreamM8371a;
        IOException iOException;
        int i;
        C5878xs[] c5878xsArrM5776g;
        C5878xs[] c5878xsArr;
        C2597b c2597b;
        c cVar2;
        C5878xs[] c5878xsArr2;
        byte[] bArr2;
        boolean z2;
        ByteArrayInputStream byteArrayInputStream;
        FileOutputStream fileOutputStream;
        Throwable th;
        byte[] bArr3;
        int i2;
        byte[] bArr4;
        ByteArrayOutputStream byteArrayOutputStream;
        int i3;
        FileInputStream fileInputStreamM8371a2;
        boolean z3;
        boolean z4;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z4 = j == packageInfo.lastUpdateTime;
                            if (z4) {
                                cVar.mo8366a(2, null);
                            }
                        } catch (Throwable th2) {
                            try {
                                dataInputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                if (z4) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    C2599d.m8377c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            int i4 = Build.VERSION.SDK_INT;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            C2597b c2597b2 = new C2597b(assets, executor, cVar, name, file2);
            byte[] bArr5 = c2597b2.f15070c;
            if (bArr5 == null) {
                c2597b2.m8372b(3, Integer.valueOf(i4));
            } else {
                try {
                    try {
                        if (file2.exists()) {
                            if (!file2.canWrite()) {
                                c2597b2.m8372b(4, null);
                            }
                            if (z2 || !z) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            C2599d.m8377c(context, z3);
                        }
                        try {
                            file2.createNewFile();
                        } catch (IOException unused2) {
                            c2597b2.m8372b(4, null);
                            z2 = false;
                        }
                        fileInputStreamM8371a = c2597b2.m8371a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        cVar.mo8366a(6, e);
                        fileInputStreamM8371a = null;
                    } catch (IOException e2) {
                        cVar.mo8366a(7, e2);
                        fileInputStreamM8371a = null;
                    }
                    if (fileInputStreamM8371a != null) {
                        try {
                            if (!Arrays.equals(bArr, C4258f6.m12454E(fileInputStreamM8371a, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            c5878xsArrM5776g = C6678Vf0.m5776g(fileInputStreamM8371a, C4258f6.m12454E(fileInputStreamM8371a, 4), c2597b2.f15072e);
                            try {
                                fileInputStreamM8371a.close();
                            } catch (IOException e3) {
                                cVar.mo8366a(7, e3);
                            }
                            c2597b2.f15074g = c5878xsArrM5776g;
                        } catch (IOException e4) {
                            i = 7;
                            cVar.mo8366a(7, e4);
                            try {
                                fileInputStreamM8371a.close();
                            } catch (IOException e5) {
                                iOException = e5;
                                cVar.mo8366a(i, iOException);
                                c5878xsArrM5776g = null;
                                c2597b2.f15074g = c5878xsArrM5776g;
                                c5878xsArr = c2597b2.f15074g;
                                if (c5878xsArr != null) {
                                    c2597b = c2597b2;
                                } else {
                                    c2597b = c2597b2;
                                }
                                cVar2 = c2597b.f15069b;
                                c5878xsArr2 = c2597b.f15074g;
                                if (c5878xsArr2 != null) {
                                    if (!c2597b.f15073f) {
                                        throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    }
                                    try {
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            byteArrayOutputStream.write(bArr);
                                            byteArrayOutputStream.write(bArr4);
                                            if (C6678Vf0.m5778i(byteArrayOutputStream, bArr4, c5878xsArr2)) {
                                                c2597b.f15075h = byteArrayOutputStream.toByteArray();
                                                byteArrayOutputStream.close();
                                                c2597b.f15074g = null;
                                            } else {
                                                cVar2.mo8366a(5, null);
                                                c2597b.f15074g = null;
                                                byteArrayOutputStream.close();
                                            }
                                        } catch (Throwable th4) {
                                            try {
                                                byteArrayOutputStream.close();
                                                throw th4;
                                            } catch (Throwable th5) {
                                                th4.addSuppressed(th5);
                                                throw th4;
                                            }
                                        }
                                    } catch (IOException e6) {
                                        cVar2.mo8366a(7, e6);
                                    } catch (IllegalStateException e7) {
                                        cVar2.mo8366a(8, e7);
                                    }
                                }
                                bArr2 = c2597b.f15075h;
                                if (bArr2 == null) {
                                    z2 = false;
                                } else {
                                    try {
                                        if (!c2597b.f15073f) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        try {
                                            try {
                                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                                try {
                                                    fileOutputStream = new FileOutputStream(c2597b.f15071d);
                                                    try {
                                                        try {
                                                            bArr3 = new byte[512];
                                                            while (true) {
                                                                i2 = byteArrayInputStream.read(bArr3);
                                                                if (i2 > 0) {
                                                                    fileOutputStream.write(bArr3, 0, i2);
                                                                } else {
                                                                    try {
                                                                        c2597b.m8372b(1, null);
                                                                        fileOutputStream.close();
                                                                        byteArrayInputStream.close();
                                                                        c2597b.f15075h = null;
                                                                        c2597b.f15074g = null;
                                                                        z2 = true;
                                                                    } catch (Throwable th6) {
                                                                        th = th6;
                                                                    }
                                                                }
                                                                th = th;
                                                                try {
                                                                    fileOutputStream.close();
                                                                    throw th;
                                                                } catch (Throwable th7) {
                                                                    th.addSuppressed(th7);
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            Throwable th9 = th;
                                                            try {
                                                                byteArrayInputStream.close();
                                                                throw th9;
                                                            } catch (Throwable th10) {
                                                                th9.addSuppressed(th10);
                                                                throw th9;
                                                            }
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                    }
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                }
                                            } catch (FileNotFoundException e8) {
                                                e = e8;
                                                c2597b.m8372b(6, e);
                                                c2597b.f15075h = null;
                                                c2597b.f15074g = null;
                                                z2 = false;
                                            } catch (IOException e9) {
                                                e = e9;
                                                c2597b.m8372b(7, e);
                                                c2597b.f15075h = null;
                                                c2597b.f15074g = null;
                                                z2 = false;
                                            }
                                        } catch (FileNotFoundException e10) {
                                            e = e10;
                                            c2597b.m8372b(6, e);
                                            c2597b.f15075h = null;
                                            c2597b.f15074g = null;
                                            z2 = false;
                                        } catch (IOException e11) {
                                            e = e11;
                                            c2597b.m8372b(7, e);
                                            c2597b.f15075h = null;
                                            c2597b.f15074g = null;
                                            z2 = false;
                                        }
                                    } catch (Throwable th13) {
                                        c2597b.f15075h = null;
                                        c2597b.f15074g = null;
                                        throw th13;
                                    }
                                }
                                if (z2) {
                                    m8373a(packageInfo, filesDir);
                                }
                                if (z2) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                C2599d.m8377c(context, z3);
                            }
                            c5878xsArrM5776g = null;
                        } catch (IllegalStateException e12) {
                            try {
                                cVar.mo8366a(8, e12);
                                try {
                                    fileInputStreamM8371a.close();
                                } catch (IOException e13) {
                                    iOException = e13;
                                    i = 7;
                                    cVar.mo8366a(i, iOException);
                                    c5878xsArrM5776g = null;
                                    c2597b2.f15074g = c5878xsArrM5776g;
                                    c5878xsArr = c2597b2.f15074g;
                                    if (c5878xsArr != null) {
                                        c2597b = c2597b2;
                                    } else {
                                        c2597b = c2597b2;
                                    }
                                    cVar2 = c2597b.f15069b;
                                    c5878xsArr2 = c2597b.f15074g;
                                    if (c5878xsArr2 != null) {
                                        if (!c2597b.f15073f) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        byteArrayOutputStream.write(bArr);
                                        byteArrayOutputStream.write(bArr4);
                                        if (C6678Vf0.m5778i(byteArrayOutputStream, bArr4, c5878xsArr2)) {
                                            cVar2.mo8366a(5, null);
                                            c2597b.f15074g = null;
                                            byteArrayOutputStream.close();
                                        } else {
                                            c2597b.f15075h = byteArrayOutputStream.toByteArray();
                                            byteArrayOutputStream.close();
                                            c2597b.f15074g = null;
                                        }
                                    }
                                    bArr2 = c2597b.f15075h;
                                    if (bArr2 == null) {
                                        if (!c2597b.f15073f) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        fileOutputStream = new FileOutputStream(c2597b.f15071d);
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr3);
                                            if (i2 > 0) {
                                                fileOutputStream.write(bArr3, 0, i2);
                                            } else {
                                                c2597b.m8372b(1, null);
                                                fileOutputStream.close();
                                                byteArrayInputStream.close();
                                                c2597b.f15075h = null;
                                                c2597b.f15074g = null;
                                                z2 = true;
                                            }
                                            th = th;
                                            fileOutputStream.close();
                                            throw th;
                                        }
                                    }
                                    z2 = false;
                                    if (z2) {
                                        m8373a(packageInfo, filesDir);
                                    }
                                    if (z2) {
                                        z3 = false;
                                    } else {
                                        z3 = false;
                                    }
                                    C2599d.m8377c(context, z3);
                                }
                                c5878xsArrM5776g = null;
                            } catch (Throwable th14) {
                                th = th14;
                                Throwable th15 = th;
                                try {
                                    fileInputStreamM8371a.close();
                                    throw th15;
                                } catch (IOException e14) {
                                    cVar.mo8366a(7, e14);
                                    throw th15;
                                }
                            }
                        }
                    }
                    c5878xsArr = c2597b2.f15074g;
                    if (c5878xsArr != null || (i3 = Build.VERSION.SDK_INT) < 24 || i3 > 34) {
                        c2597b = c2597b2;
                    } else if (i3 != 24 && i3 != 25) {
                        switch (i3) {
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                                fileInputStreamM8371a2 = c2597b2.m8371a(assets, "dexopt/baseline.profm");
                                if (fileInputStreamM8371a2 == null) {
                                    if (fileInputStreamM8371a2 != null) {
                                        fileInputStreamM8371a2.close();
                                    }
                                    c2597b = null;
                                } else {
                                    if (Arrays.equals(C6678Vf0.f10015b, C4258f6.m12454E(fileInputStreamM8371a2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    c2597b2.f15074g = C6678Vf0.m5773d(fileInputStreamM8371a2, C4258f6.m12454E(fileInputStreamM8371a2, 4), bArr5, c5878xsArr);
                                    fileInputStreamM8371a2.close();
                                    c2597b = c2597b2;
                                }
                                if (c2597b == null) {
                                    c2597b = c2597b2;
                                }
                                break;
                            default:
                                c2597b = c2597b2;
                                break;
                        }
                    } else {
                        try {
                            fileInputStreamM8371a2 = c2597b2.m8371a(assets, "dexopt/baseline.profm");
                            if (fileInputStreamM8371a2 == null) {
                                try {
                                    if (Arrays.equals(C6678Vf0.f10015b, C4258f6.m12454E(fileInputStreamM8371a2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    c2597b2.f15074g = C6678Vf0.m5773d(fileInputStreamM8371a2, C4258f6.m12454E(fileInputStreamM8371a2, 4), bArr5, c5878xsArr);
                                    fileInputStreamM8371a2.close();
                                    c2597b = c2597b2;
                                } catch (Throwable th16) {
                                    try {
                                        fileInputStreamM8371a2.close();
                                        throw th16;
                                    } catch (Throwable th17) {
                                        th16.addSuppressed(th17);
                                        throw th16;
                                    }
                                }
                            } else {
                                if (fileInputStreamM8371a2 != null) {
                                    fileInputStreamM8371a2.close();
                                }
                                c2597b = null;
                            }
                        } catch (FileNotFoundException e15) {
                            cVar.mo8366a(9, e15);
                        } catch (IOException e16) {
                            cVar.mo8366a(7, e16);
                        } catch (IllegalStateException e17) {
                            c2597b2.f15074g = null;
                            cVar.mo8366a(8, e17);
                        }
                        if (c2597b == null) {
                            c2597b = c2597b2;
                        }
                    }
                    cVar2 = c2597b.f15069b;
                    c5878xsArr2 = c2597b.f15074g;
                    if (c5878xsArr2 != null && (bArr4 = c2597b.f15070c) != null) {
                        if (!c2597b.f15073f) {
                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                        }
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        byteArrayOutputStream.write(bArr);
                        byteArrayOutputStream.write(bArr4);
                        if (C6678Vf0.m5778i(byteArrayOutputStream, bArr4, c5878xsArr2)) {
                            cVar2.mo8366a(5, null);
                            c2597b.f15074g = null;
                            byteArrayOutputStream.close();
                        } else {
                            c2597b.f15075h = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            c2597b.f15074g = null;
                        }
                    }
                    bArr2 = c2597b.f15075h;
                    if (bArr2 == null) {
                        if (!c2597b.f15073f) {
                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                        }
                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                        fileOutputStream = new FileOutputStream(c2597b.f15071d);
                        bArr3 = new byte[512];
                        while (true) {
                            i2 = byteArrayInputStream.read(bArr3);
                            if (i2 > 0) {
                                fileOutputStream.write(bArr3, 0, i2);
                            } else {
                                c2597b.m8372b(1, null);
                                fileOutputStream.close();
                                byteArrayInputStream.close();
                                c2597b.f15075h = null;
                                c2597b.f15074g = null;
                                z2 = true;
                            }
                            th = th;
                            fileOutputStream.close();
                            throw th;
                        }
                    }
                    z2 = false;
                    if (z2) {
                        m8373a(packageInfo, filesDir);
                    }
                    if (z2) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    C2599d.m8377c(context, z3);
                } catch (Throwable th18) {
                    th = th18;
                }
                c2597b2.f15073f = true;
                bArr = C6678Vf0.f10014a;
            }
            z2 = false;
            if (z2) {
                z3 = false;
            } else {
                z3 = false;
            }
            C2599d.m8377c(context, z3);
        } catch (PackageManager.NameNotFoundException e18) {
            cVar.mo8366a(7, e18);
            C2599d.m8377c(context, false);
        }
    }
}
