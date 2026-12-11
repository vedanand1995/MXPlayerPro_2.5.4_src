package p000;

import com.mxtech.SkinViewInflater;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.p025io.FileAlreadyExistsException;
import kotlin.p025io.FileSystemException;
import kotlin.p025io.NoSuchFileException;
import p000.C1743VA.b;

/* JADX INFO: renamed from: jB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4662jB extends C2867c6 {
    /* JADX INFO: renamed from: A */
    public static void m13347A(File file, File file2) throws IOException {
        if (!file.exists()) {
            throw new NoSuchFileException(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new FileAlreadyExistsException(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new FileSystemException(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                for (int i = fileInputStream.read(bArr); i >= 0; i = fileInputStream.read(bArr)) {
                    fileOutputStream.write(bArr, 0, i);
                }
                C5282qp.m14545h(fileOutputStream, null);
                C5282qp.m14545h(fileInputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                C5282qp.m14545h(fileInputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m13348B(File file) {
        C1743VA.b bVar = new C1743VA(file).new b();
        while (true) {
            boolean z = true;
            while (bVar.hasNext()) {
                File next2 = bVar.next();
                if (next2.delete() || !next2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: C */
    public static byte[] m13349C(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    C4064cy c4064cy = new C4064cy(8193);
                    c4064cy.write(i5);
                    byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                    for (int i6 = fileInputStream.read(bArr); i6 >= 0; i6 = fileInputStream.read(bArr)) {
                        c4064cy.write(bArr, 0, i6);
                    }
                    int size = c4064cy.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrM12083a = c4064cy.m12083a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    System.arraycopy(bArrM12083a, 0, bArrCopyOf, i, c4064cy.size());
                }
            }
            C5282qp.m14545h(fileInputStream, null);
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: D */
    public static ArrayList m13350D(File file) {
        Charset charset = C4118dh.f24224b;
        ArrayList arrayList = new ArrayList();
        C4746kB c4746kB = new C4746kB(arrayList);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            Iterator it = new C5119ol(new C0271DR(bufferedReader)).iterator();
            while (it.hasNext()) {
                c4746kB.invoke(it.next());
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C5282qp.m14545h(bufferedReader, null);
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m13351E(byte[] bArr, File file) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C5282qp.m14545h(fileOutputStream, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
