package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: Cz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6204Cz0 {
    /* JADX INFO: renamed from: a */
    public static void m1132a(int i, Object obj) {
        int arity;
        if (obj != null) {
            if (obj instanceof InterfaceC1357QD) {
                if (obj instanceof InterfaceC4168eE) {
                    arity = ((InterfaceC4168eE) obj).getArity();
                } else if (obj instanceof InterfaceC0339ED) {
                    arity = 0;
                } else if (obj instanceof InterfaceC0510GD) {
                    arity = 1;
                } else if (obj instanceof InterfaceC1665UD) {
                    arity = 2;
                } else if (obj instanceof InterfaceC1747VD) {
                    arity = 3;
                } else if (obj instanceof InterfaceC1833WD) {
                    arity = 4;
                } else if (obj instanceof InterfaceC1926XD) {
                    arity = 5;
                } else if (obj instanceof InterfaceC2002YD) {
                    arity = 6;
                } else if (obj instanceof InterfaceC2079ZD) {
                    arity = 7;
                } else if (obj instanceof InterfaceC2160aE) {
                    arity = 8;
                } else if (obj instanceof InterfaceC2807bE) {
                    arity = 9;
                } else if (obj instanceof InterfaceC0432FD) {
                    arity = 10;
                } else if (obj instanceof InterfaceC0599HD) {
                    arity = 11;
                } else if (obj instanceof InterfaceC0675ID) {
                    arity = 12;
                } else if (obj instanceof InterfaceC0757JD) {
                    arity = 13;
                } else if (obj instanceof InterfaceC0851KD) {
                    arity = 14;
                } else if (obj instanceof InterfaceC0939LD) {
                    arity = 15;
                } else if (obj instanceof InterfaceC1025MD) {
                    arity = 16;
                } else if (obj instanceof InterfaceC1116ND) {
                    arity = 17;
                } else if (obj instanceof InterfaceC1204OD) {
                    arity = 18;
                } else if (obj instanceof InterfaceC1277PD) {
                    arity = 19;
                } else if (obj instanceof InterfaceC1430RD) {
                    arity = 20;
                } else if (obj instanceof InterfaceC1505SD) {
                    arity = 21;
                } else {
                    arity = obj instanceof InterfaceC1586TD ? 22 : -1;
                }
                if (arity == i) {
                    return;
                }
            }
            m1133b(obj, "kotlin.jvm.functions.Function" + i);
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1133b(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(C5140p0.m14232e(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        String name = C6204Cz0.class.getName();
        StackTraceElement[] stackTrace = classCastException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (name.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        classCastException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
        throw classCastException;
    }
}
