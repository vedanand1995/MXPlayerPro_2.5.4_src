package p000;

import android.os.SystemClock;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.util.UUID;

/* JADX INFO: renamed from: iA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7407iA0 {

    /* JADX INFO: renamed from: a */
    public static String f26221a;

    /* JADX INFO: renamed from: a */
    public static String m13100a() {
        return String.valueOf(UUID.randomUUID()) + String.valueOf(System.currentTimeMillis() % 1000) + String.valueOf(SystemClock.currentThreadTimeMillis() % 1000) + String.valueOf(SystemClock.elapsedRealtime() % 1000);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Reader] */
    /* JADX INFO: renamed from: b */
    public static synchronized String m13101b(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        ?? r2;
        Throwable th;
        try {
            String str = f26221a;
            if (str != null) {
                return str;
            }
            File file = new File(abstractApplicationC4841lV.getFilesDir(), "uuid");
            Object obj = null;
            FileReader fileReader = null;
            try {
                try {
                    try {
                        FileReader fileReader2 = new FileReader(file);
                        try {
                            String line = new BufferedReader(fileReader2).readLine();
                            f26221a = line;
                            fileReader2.close();
                            obj = line;
                        } catch (Exception unused) {
                            fileReader = fileReader2;
                            f26221a = m13100a();
                            AbstractApplicationC4841lV.f27699A.f5787d.edit().putLong("uuid_create_time", System.currentTimeMillis()).apply();
                            m13102c(file, f26221a);
                            obj = fileReader;
                            if (fileReader != null) {
                                fileReader.close();
                                obj = fileReader;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = fileReader2;
                            if (r2 != 0) {
                                try {
                                    r2.close();
                                } catch (Exception unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        r2 = obj;
                        th = th3;
                    }
                } catch (Exception unused3) {
                }
            } catch (Exception unused4) {
            }
            String str2 = f26221a;
            if (str2 != null) {
                int length = str2.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str2.charAt(i);
                    if ((cCharAt > 31 || cCharAt == '\t') && cCharAt < 127) {
                    }
                }
                return f26221a;
            }
            String strM13100a = m13100a();
            f26221a = strM13100a;
            m13102c(file, strM13100a);
            return f26221a;
        } catch (Throwable th4) {
            throw th4;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m13102c(File file, String str) throws Throwable {
        FileWriter fileWriter = null;
        try {
            try {
                file.getParentFile().mkdirs();
                FileWriter fileWriter2 = new FileWriter(file);
                try {
                    fileWriter2.write(str);
                    fileWriter2.close();
                    fileWriter2.close();
                } catch (Exception unused) {
                    fileWriter = fileWriter2;
                    if (fileWriter != null) {
                        fileWriter.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    fileWriter = fileWriter2;
                    if (fileWriter != null) {
                        try {
                            fileWriter.close();
                        } catch (Exception unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Exception unused3) {
            }
        } catch (Exception unused4) {
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
