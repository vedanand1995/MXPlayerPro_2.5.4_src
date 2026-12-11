package com.google.android.gms.dynamite;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import p000.C0601HF;
import p000.C5376rv;
import p000.C5473sv;
import p000.C6494Od0;
import p000.C7562kJ0;
import p000.C8074rN0;
import p000.C8580yP0;
import p000.InterfaceC1213OK;
import p000.J61;
import p000.L31;
import p000.QP0;
import p000.R70;
import p000.S70;
import p000.S71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DynamiteModule {

    /* JADX INFO: renamed from: e */
    public static Boolean f17994e = null;

    /* JADX INFO: renamed from: f */
    public static String f17995f = null;

    /* JADX INFO: renamed from: g */
    public static boolean f17996g = false;

    /* JADX INFO: renamed from: h */
    public static int f17997h = -1;

    /* JADX INFO: renamed from: i */
    public static Boolean f17998i;

    /* JADX INFO: renamed from: m */
    public static J61 f18002m;

    /* JADX INFO: renamed from: n */
    public static S71 f18003n;

    /* JADX INFO: renamed from: a */
    public final Context f18004a;

    /* JADX INFO: renamed from: j */
    public static final ThreadLocal f17999j = new ThreadLocal();

    /* JADX INFO: renamed from: k */
    public static final C7562kJ0 f18000k = new C7562kJ0(1);

    /* JADX INFO: renamed from: l */
    public static final C3024a f18001l = new C3024a();

    /* JADX INFO: renamed from: b */
    public static final C3025b f17991b = new C3025b();

    /* JADX INFO: renamed from: c */
    public static final C3026c f17992c = new C3026c();

    /* JADX INFO: renamed from: d */
    public static final C3027d f17993d = new C3027d();

    @DynamiteApi
    public static class DynamiteLoaderClassLoader {
        public static ClassLoader sClassLoader;
    }

    public static class LoadingException extends Exception {
    }

    /* JADX INFO: renamed from: com.google.android.gms.dynamite.DynamiteModule$a */
    public interface InterfaceC3023a {

        /* JADX INFO: renamed from: com.google.android.gms.dynamite.DynamiteModule$a$a */
        public interface a {
            /* JADX INFO: renamed from: a */
            int mo9882a(Context context, String str, boolean z);

            /* JADX INFO: renamed from: b */
            int mo9883b(Context context, String str);
        }

        /* JADX INFO: renamed from: com.google.android.gms.dynamite.DynamiteModule$a$b */
        public static class b {

            /* JADX INFO: renamed from: a */
            public int f18005a = 0;

            /* JADX INFO: renamed from: b */
            public int f18006b = 0;

            /* JADX INFO: renamed from: c */
            public int f18007c = 0;
        }

        /* JADX INFO: renamed from: a */
        b mo9881a(Context context, String str, a aVar);
    }

    public DynamiteModule(Context context) {
        this.f18004a = context;
    }

    /* JADX INFO: renamed from: a */
    public static int m9873a(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.dynamite.descriptors." + str + ".ModuleDescriptor");
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (S70.m4839a(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            Log.e("DynamiteModule", "Module descriptor id '" + String.valueOf(declaredField.get(null)) + "' didn't match expected id '" + str + "'");
            return 0;
        } catch (ClassNotFoundException unused) {
            Log.w("DynamiteModule", "Local module descriptor class for " + str + " not found.");
            return 0;
        } catch (Exception e) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0212 A[Catch: all -> 0x0210, TRY_ENTER, TryCatch #1 {, blocks: (B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219), top: B:153:0x00b6 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x026e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0276  */
    /* JADX WARN: Code duplicated, block: B:124:0x0280  */
    /* JADX WARN: Code duplicated, block: B:132:0x0299 A[Catch: all -> 0x0297, TryCatch #4 {all -> 0x0297, blocks: (B:132:0x0299, B:133:0x02b0, B:128:0x028f, B:129:0x0296, B:134:0x02b1, B:135:0x02dd, B:27:0x00b1, B:105:0x021c, B:106:0x0223, B:109:0x0226, B:110:0x0227, B:111:0x022e), top: B:156:0x007c, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0097 A[Catch: all -> 0x008d, TryCatch #9 {all -> 0x008d, blocks: (B:9:0x0053, B:13:0x0081, B:21:0x0097, B:24:0x009d, B:27:0x00b1, B:105:0x021c, B:106:0x0223, B:109:0x0226, B:110:0x0227, B:111:0x022e, B:112:0x022f, B:114:0x024d, B:116:0x025a), top: B:160:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x009d A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #9 {all -> 0x008d, blocks: (B:9:0x0053, B:13:0x0081, B:21:0x0097, B:24:0x009d, B:27:0x00b1, B:105:0x021c, B:106:0x0223, B:109:0x0226, B:110:0x0227, B:111:0x022e, B:112:0x022f, B:114:0x024d, B:116:0x025a), top: B:160:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc A[Catch: all -> 0x0210, TryCatch #1 {, blocks: (B:30:0x00b6, B:32:0x00bc, B:33:0x00be, B:101:0x0212, B:102:0x0219), top: B:153:0x00b6 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c1 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TRY_ENTER, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c8 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TRY_ENTER, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0168 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0173 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0192 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ad A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01be A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01c8 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01d9 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ef A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01f8 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0200 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0208 A[Catch: all -> 0x0127, LoadingException -> 0x012a, RemoteException -> 0x012d, TryCatch #10 {RemoteException -> 0x012d, LoadingException -> 0x012a, all -> 0x0127, blocks: (B:29:0x00b5, B:35:0x00c1, B:37:0x00c8, B:38:0x00e3, B:42:0x00e9, B:44:0x00f1, B:46:0x00f5, B:47:0x0103, B:54:0x0111, B:62:0x0145, B:64:0x014d, B:66:0x0155, B:67:0x015c, B:61:0x0130, B:70:0x015f, B:71:0x0160, B:72:0x0167, B:73:0x0168, B:74:0x016f, B:77:0x0172, B:78:0x0173, B:80:0x0192, B:82:0x01a5, B:84:0x01ad, B:90:0x01e9, B:92:0x01ef, B:93:0x01f8, B:94:0x01ff, B:85:0x01be, B:86:0x01c5, B:88:0x01c8, B:89:0x01d9, B:95:0x0200, B:96:0x0207, B:97:0x0208, B:98:0x020f, B:104:0x021b), top: B:163:0x00b5 }] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0099, code lost:
    
        if (r10 != 0) goto L23;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x0299, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x00c8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0173, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3, types: [L31] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DynamiteModule m9874c(Context context, InterfaceC3023a interfaceC3023a, String str) throws Throwable {
        ?? r1;
        ?? r10;
        DynamiteModule dynamiteModule;
        int i;
        Boolean bool;
        J61 j61M9879h;
        int i2;
        InterfaceC1213OK interfaceC1213OKM2777A1;
        Object objM4653A1;
        DynamiteModule dynamiteModule2;
        L31 l31;
        S71 s71;
        L31 l32;
        boolean z;
        InterfaceC1213OK interfaceC1213OKM4841A1;
        Cursor cursor;
        Context context2 = context;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new LoadingException("null application Context");
        }
        ThreadLocal threadLocal = f17999j;
        L31 l33 = (L31) threadLocal.get();
        L31 l34 = new L31();
        threadLocal.set(l34);
        C7562kJ0 c7562kJ0 = f18000k;
        Long l = (Long) c7562kJ0.get();
        long jLongValue = l.longValue();
        try {
            c7562kJ0.set(Long.valueOf(SystemClock.elapsedRealtime()));
            InterfaceC3023a.b bVarMo9881a = interfaceC3023a.mo9881a(context2, str, f18001l);
            int i3 = bVarMo9881a.f18005a;
            try {
                int i4 = bVarMo9881a.f18006b;
                try {
                    Log.i("DynamiteModule", "Considering local module " + str + ":" + i3 + " and remote module " + str + ":" + i4);
                    int i5 = bVarMo9881a.f18007c;
                    try {
                        if (i5 != 0) {
                            if (i5 != -1) {
                                i4 = i4;
                                if (i5 == 1) {
                                    int i6 = bVarMo9881a.f18006b;
                                    i4 = i6;
                                }
                                if (i5 == -1) {
                                    Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                    dynamiteModule = new DynamiteModule(applicationContext);
                                } else {
                                    if (i5 == 1) {
                                        throw new LoadingException("VersionPolicy returned invalid code:" + i5);
                                    }
                                    try {
                                        i = bVarMo9881a.f18006b;
                                        try {
                                            synchronized (DynamiteModule.class) {
                                                if (m9878g(context)) {
                                                    throw new LoadingException("Remote loading disabled");
                                                }
                                                bool = f17994e;
                                            }
                                            if (bool != null) {
                                                throw new LoadingException("Failed to determine which loading route to use.");
                                            }
                                            if (bool.booleanValue()) {
                                                Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i);
                                                synchronized (DynamiteModule.class) {
                                                    s71 = f18003n;
                                                }
                                                if (s71 != null) {
                                                    throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                                }
                                                l32 = (L31) threadLocal.get();
                                                if (l32 != null || l32.f5235a == null) {
                                                    throw new LoadingException("No result cursor");
                                                }
                                                Context applicationContext2 = context.getApplicationContext();
                                                Cursor cursor2 = l32.f5235a;
                                                new R70(null);
                                                synchronized (DynamiteModule.class) {
                                                    z = f17997h >= 2;
                                                }
                                                if (z) {
                                                    Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                    interfaceC1213OKM4841A1 = s71.m4842r2(new R70(applicationContext2), str, i, new R70(cursor2));
                                                } else {
                                                    Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                    interfaceC1213OKM4841A1 = s71.m4841A1(new R70(applicationContext2), str, i, new R70(cursor2));
                                                }
                                                Context context3 = (Context) R70.m4653A1(interfaceC1213OKM4841A1);
                                                if (context3 == null) {
                                                    throw new LoadingException("Failed to get module context");
                                                }
                                                dynamiteModule2 = new DynamiteModule(context3);
                                            } else {
                                                Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i);
                                                j61M9879h = m9879h(context);
                                                if (j61M9879h != null) {
                                                    throw new LoadingException("Failed to create IDynamiteLoader.");
                                                }
                                                Parcel parcelM6429s = j61M9879h.m6429s(6, j61M9879h.m6430w());
                                                i2 = parcelM6429s.readInt();
                                                parcelM6429s.recycle();
                                                if (i2 >= 3) {
                                                    l31 = (L31) threadLocal.get();
                                                    if (l31 != null) {
                                                        throw new LoadingException("No cached result cursor holder");
                                                    }
                                                    interfaceC1213OKM2777A1 = j61M9879h.m2778r2(new R70(context2), str, i, new R70(l31.f5235a));
                                                } else if (i2 == 2) {
                                                    Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                    interfaceC1213OKM2777A1 = j61M9879h.m2779s2(new R70(context2), str, i);
                                                } else {
                                                    Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                    interfaceC1213OKM2777A1 = j61M9879h.m2777A1(new R70(context2), str, i);
                                                }
                                                objM4653A1 = R70.m4653A1(interfaceC1213OKM2777A1);
                                                if (objM4653A1 != null) {
                                                    throw new LoadingException("Failed to load remote module.");
                                                }
                                                dynamiteModule2 = new DynamiteModule((Context) objM4653A1);
                                            }
                                            dynamiteModule = dynamiteModule2;
                                        } catch (RemoteException e) {
                                            throw new LoadingException("Failed to load remote module.", e);
                                        } catch (LoadingException e2) {
                                            throw e2;
                                        } catch (Throwable th) {
                                            throw new LoadingException("Failed to load remote module.", th);
                                        }
                                    } catch (LoadingException e3) {
                                        Log.w("DynamiteModule", "Failed to load remote module: " + e3.getMessage());
                                        int i7 = bVarMo9881a.f18005a;
                                        if (i7 == 0 || interfaceC3023a.mo9881a(context2, str, new C3028e(i7)).f18007c != -1) {
                                            throw new LoadingException("Remote load failed. No local fallback found.", e3);
                                        }
                                        Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                        dynamiteModule = new DynamiteModule(applicationContext);
                                    }
                                }
                                if (jLongValue == 0) {
                                    f18000k.remove();
                                } else {
                                    f18000k.set(l);
                                }
                                cursor = l34.f5235a;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                f17999j.set(l33);
                                return dynamiteModule;
                            }
                            if (bVarMo9881a.f18005a != 0) {
                                i5 = -1;
                                i4 = i4;
                                if (i5 == 1) {
                                    int i8 = bVarMo9881a.f18006b;
                                    i4 = i8;
                                }
                                if (i5 == -1) {
                                    Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                    dynamiteModule = new DynamiteModule(applicationContext);
                                } else {
                                    if (i5 == 1) {
                                        throw new LoadingException("VersionPolicy returned invalid code:" + i5);
                                    }
                                    i = bVarMo9881a.f18006b;
                                    synchronized (DynamiteModule.class) {
                                        if (m9878g(context)) {
                                            throw new LoadingException("Remote loading disabled");
                                        }
                                        bool = f17994e;
                                        if (bool != null) {
                                            throw new LoadingException("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i);
                                            synchronized (DynamiteModule.class) {
                                                s71 = f18003n;
                                                if (s71 != null) {
                                                    throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                                }
                                                l32 = (L31) threadLocal.get();
                                                if (l32 != null) {
                                                }
                                                throw new LoadingException("No result cursor");
                                            }
                                        }
                                        Log.i("DynamiteModule", "Selected remote version of " + str + ", version >= " + i);
                                        j61M9879h = m9879h(context);
                                        if (j61M9879h != null) {
                                            throw new LoadingException("Failed to create IDynamiteLoader.");
                                        }
                                        Parcel parcelM6429s2 = j61M9879h.m6429s(6, j61M9879h.m6430w());
                                        i2 = parcelM6429s2.readInt();
                                        parcelM6429s2.recycle();
                                        if (i2 >= 3) {
                                            l31 = (L31) threadLocal.get();
                                            if (l31 != null) {
                                                throw new LoadingException("No cached result cursor holder");
                                            }
                                            interfaceC1213OKM2777A1 = j61M9879h.m2778r2(new R70(context2), str, i, new R70(l31.f5235a));
                                        } else if (i2 == 2) {
                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                            interfaceC1213OKM2777A1 = j61M9879h.m2779s2(new R70(context2), str, i);
                                        } else {
                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                            interfaceC1213OKM2777A1 = j61M9879h.m2777A1(new R70(context2), str, i);
                                        }
                                        objM4653A1 = R70.m4653A1(interfaceC1213OKM2777A1);
                                        if (objM4653A1 != null) {
                                            throw new LoadingException("Failed to load remote module.");
                                        }
                                        dynamiteModule2 = new DynamiteModule((Context) objM4653A1);
                                        dynamiteModule = dynamiteModule2;
                                    }
                                }
                                if (jLongValue == 0) {
                                    f18000k.remove();
                                } else {
                                    f18000k.set(l);
                                }
                                cursor = l34.f5235a;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                f17999j.set(l33);
                                return dynamiteModule;
                            }
                        }
                        throw new LoadingException("No acceptable module " + str + " found. Local version is " + bVarMo9881a.f18005a + " and remote version is " + bVarMo9881a.f18006b + ".");
                    } catch (Throwable th2) {
                        th = th2;
                        r1 = context2;
                        r10 = i4;
                        if (jLongValue == 0) {
                            f18000k.remove();
                        } else {
                            f18000k.set(l);
                        }
                        Cursor cursor3 = r1.f5235a;
                        if (cursor3 != null) {
                            cursor3.close();
                        }
                        f17999j.set(r10);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r10 = l33;
                    r1 = l34;
                }
            } catch (Throwable th4) {
                th = th4;
                r1 = l34;
                r10 = l33;
            }
        } catch (Throwable th5) {
            th = th5;
            r1 = l34;
            r10 = l33;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: all -> 0x0037, TryCatch #11 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:51:0x00b8, B:16:0x003c, B:18:0x0043, B:20:0x0049, B:25:0x004f, B:27:0x0053, B:30:0x005c, B:32:0x0064, B:35:0x006b, B:42:0x0097, B:43:0x009f, B:38:0x0072, B:40:0x0078, B:41:0x0089, B:46:0x00a2, B:49:0x00a5, B:50:0x00af, B:17:0x003f), top: B:147:0x0027, inners: #13 }] */
    /* JADX INFO: renamed from: d */
    public static int m9875d(Context context, String str, boolean z) {
        Throwable th;
        RemoteException e;
        int i;
        Cursor cursor;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = f17994e;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        m9877f(classLoader);
                                    } catch (LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!m9878g(context)) {
                                        return 0;
                                    }
                                    if (f17996g) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iM9876e = m9876e(context, str, z, true);
                                                String str2 = f17995f;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderM14747a = C8074rN0.m14747a();
                                                    if (classLoaderM14747a == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            C5473sv.m15108a();
                                                            String str3 = f17995f;
                                                            C6494Od0.m4096i(str3);
                                                            classLoaderM14747a = C5376rv.m14823a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = f17995f;
                                                            C6494Od0.m4096i(str4);
                                                            classLoaderM14747a = new QP0(str4, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    m9877f(classLoaderM14747a);
                                                    declaredField.set(null, classLoaderM14747a);
                                                    f17994e = bool2;
                                                    return iM9876e;
                                                }
                                                return iM9876e;
                                            } catch (LoadingException unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                f17994e = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        Log.w("DynamiteModule", "Failed to load module via V2: " + e2.toString());
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return m9876e(context, str, z, false);
                    } catch (LoadingException e3) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e3.getMessage());
                        return 0;
                    }
                }
                J61 j61M9879h = m9879h(context);
                try {
                    if (j61M9879h == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelM6429s = j61M9879h.m6429s(6, j61M9879h.m6430w());
                        int i2 = parcelM6429s.readInt();
                        parcelM6429s.recycle();
                        if (i2 >= 3) {
                            ThreadLocal threadLocal = f17999j;
                            L31 l31 = (L31) threadLocal.get();
                            if (l31 != null && (cursor = l31.f5235a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) R70.m4653A1(j61M9879h.m2780t2(new R70(context), str, z, ((Long) f18000k.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i = cursor3.getInt(0);
                                        if (i > 0) {
                                            L31 l32 = (L31) threadLocal.get();
                                            if (l32 == null || l32.f5235a != null) {
                                                z2 = false;
                                            } else {
                                                l32.f5235a = cursor3;
                                            }
                                            cursor2 = z2 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e4) {
                                    e = e4;
                                    cursor2 = cursor3;
                                    Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e.getMessage());
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i2 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            R70 r70 = new R70(context);
                            Parcel parcelM6430w = j61M9879h.m6430w();
                            C8580yP0.m16054c(parcelM6430w, r70);
                            parcelM6430w.writeString(str);
                            parcelM6430w.writeInt(z ? 1 : 0);
                            Parcel parcelM6429s2 = j61M9879h.m6429s(5, parcelM6430w);
                            i = parcelM6429s2.readInt();
                            parcelM6429s2.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            R70 r71 = new R70(context);
                            Parcel parcelM6430w2 = j61M9879h.m6430w();
                            C8580yP0.m16054c(parcelM6430w2, r71);
                            parcelM6430w2.writeString(str);
                            parcelM6430w2.writeInt(z ? 1 : 0);
                            Parcel parcelM6429s3 = j61M9879h.m6429s(3, parcelM6430w2);
                            i = parcelM6429s3.readInt();
                            parcelM6429s3.recycle();
                        }
                        return i;
                    } catch (RemoteException e5) {
                        e = e5;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                C6494Od0.m4096i(context);
            } catch (Exception e6) {
                Log.e("CrashUtils", "Error adding exception to DropBox!", e6);
            }
            throw th5;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m9876e(Context context, String str, boolean z, boolean z2) throws Throwable {
        boolean z3;
        Cursor cursor = null;
        try {
            try {
                boolean z4 = true;
                Cursor cursorQuery = context.getContentResolver().query(new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartTime", String.valueOf(((Long) f18000k.get()).longValue())).build(), null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            boolean z5 = false;
                            int i = cursorQuery.getInt(0);
                            if (i > 0) {
                                synchronized (DynamiteModule.class) {
                                    try {
                                        f17995f = cursorQuery.getString(2);
                                        int columnIndex = cursorQuery.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f17997h = cursorQuery.getInt(columnIndex);
                                        }
                                        int columnIndex2 = cursorQuery.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = cursorQuery.getInt(columnIndex2) != 0;
                                            f17996g = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                L31 l31 = (L31) f17999j.get();
                                if (l31 == null || l31.f5235a != null) {
                                    z4 = false;
                                } else {
                                    l31.f5235a = cursorQuery;
                                }
                                cursor = z4 ? null : cursorQuery;
                                z5 = z3;
                            } else {
                                cursor = cursorQuery;
                            }
                            if (z2 && z5) {
                                throw new LoadingException("forcing fallback to container DynamiteLoader impl");
                            }
                            if (cursor != null) {
                                cursor.close();
                            }
                            return i;
                            if (e instanceof LoadingException) {
                                throw e;
                            }
                            throw new LoadingException("V2 version check failed: " + e.getMessage(), e);
                        }
                    } catch (Exception e) {
                        e = e;
                    } catch (Throwable th2) {
                        cursor = cursorQuery;
                        th = th2;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new LoadingException("Failed to connect to dynamite module ContentResolver.");
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m9877f(ClassLoader classLoader) throws LoadingException {
        try {
            S71 s71 = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                s71 = iInterfaceQueryLocalInterface instanceof S71 ? (S71) iInterfaceQueryLocalInterface : new S71(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
            }
            f18003n = s71;
        } catch (ClassNotFoundException e) {
            e = e;
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        } catch (IllegalAccessException e2) {
            e = e2;
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        } catch (InstantiationException e3) {
            e = e3;
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        } catch (NoSuchMethodException e4) {
            e = e4;
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        } catch (InvocationTargetException e5) {
            e = e5;
            throw new LoadingException("Failed to instantiate dynamite loader", e);
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m9878g(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f17998i)) {
            return true;
        }
        boolean z = false;
        if (f17998i == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 0);
            if (C0601HF.f3414b.m2309b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            f17998i = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f17996g = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX INFO: renamed from: h */
    public static J61 m9879h(Context context) {
        J61 j61;
        synchronized (DynamiteModule.class) {
            J61 j62 = f18002m;
            if (j62 != null) {
                return j62;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    j61 = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    j61 = iInterfaceQueryLocalInterface instanceof J61 ? (J61) iInterfaceQueryLocalInterface : new J61(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
                }
                if (j61 != null) {
                    f18002m = j61;
                    return j61;
                }
            } catch (Exception e) {
                Log.e("DynamiteModule", "Failed to load IDynamiteLoader from GmsCore: " + e.getMessage());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final IBinder m9880b(String str) {
        try {
            return (IBinder) this.f18004a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new LoadingException("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
