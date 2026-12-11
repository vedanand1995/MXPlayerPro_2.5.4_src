package com.google.common.util.concurrent;

import java.util.ArrayList;
import java.util.Objects;
import p000.AbstractC5932yM;
import p000.C1606TV;
import p000.C5431sN;
import p000.ConcurrentMapC1685UV;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CycleDetectingLockFactory {

    public static final class PotentialDeadlockException extends C3200b {
        @Override // java.lang.Throwable
        public final String getMessage() {
            String message = super.getMessage();
            Objects.requireNonNull(message);
            StringBuilder sb = new StringBuilder(message);
            for (Throwable cause = null; cause != null; cause = cause.getCause()) {
                sb.append(", ");
                sb.append(cause.getMessage());
            }
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$a */
    public class C3199a extends ThreadLocal<ArrayList<C3201c>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C3201c> initialValue() {
            return new ArrayList<>(3);
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$b */
    public static class C3200b extends IllegalStateException {
        static {
            AbstractC5932yM.m16047p(3, CycleDetectingLockFactory.class.getName(), C3200b.class.getName(), C3201c.class.getName());
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.CycleDetectingLockFactory$c */
    public static class C3201c {
    }

    static {
        C1606TV c1606tv = new C1606TV();
        ConcurrentMapC1685UV.l.b bVar = ConcurrentMapC1685UV.l.f9328e;
        ConcurrentMapC1685UV.l.b bVar2 = c1606tv.f8892a;
        if (bVar2 != null) {
            throw new IllegalStateException(C5431sN.m15006m("Key strength was already set to %s", bVar2));
        }
        c1606tv.f8892a = bVar;
        int i = ConcurrentMapC1685UV.f9300y;
        new ConcurrentMapC1685UV(c1606tv, ConcurrentMapC1685UV.o.a.f9332a);
        new C3199a();
    }
}
