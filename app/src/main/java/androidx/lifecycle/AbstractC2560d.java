package androidx.lifecycle;

import java.util.concurrent.atomic.AtomicReference;
import p000.InterfaceC4912mR;

/* JADX INFO: renamed from: androidx.lifecycle.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2560d {

    /* JADX INFO: renamed from: a */
    public final AtomicReference<Object> f14643a = new AtomicReference<>();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.lifecycle.d$a */
    public static final class a {
        private static final /* synthetic */ a[] $VALUES;
        public static final C6099a Companion;
        public static final a ON_ANY;
        public static final a ON_CREATE;
        public static final a ON_DESTROY;
        public static final a ON_PAUSE;
        public static final a ON_RESUME;
        public static final a ON_START;
        public static final a ON_STOP;

        /* JADX INFO: renamed from: androidx.lifecycle.d$a$a, reason: collision with other inner class name */
        public static final class C6099a {
        }

        /* JADX INFO: renamed from: androidx.lifecycle.d$a$b */
        public /* synthetic */ class b {

            /* JADX INFO: renamed from: a */
            public static final /* synthetic */ int[] f14644a;

            static {
                int[] iArr = new int[a.values().length];
                try {
                    iArr[a.ON_CREATE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[a.ON_STOP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[a.ON_START.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[a.ON_PAUSE.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[a.ON_RESUME.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[a.ON_DESTROY.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[a.ON_ANY.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                f14644a = iArr;
            }
        }

        static {
            a aVar = new a("ON_CREATE", 0);
            ON_CREATE = aVar;
            a aVar2 = new a("ON_START", 1);
            ON_START = aVar2;
            a aVar3 = new a("ON_RESUME", 2);
            ON_RESUME = aVar3;
            a aVar4 = new a("ON_PAUSE", 3);
            ON_PAUSE = aVar4;
            a aVar5 = new a("ON_STOP", 4);
            ON_STOP = aVar5;
            a aVar6 = new a("ON_DESTROY", 5);
            ON_DESTROY = aVar6;
            a aVar7 = new a("ON_ANY", 6);
            ON_ANY = aVar7;
            $VALUES = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7};
            Companion = new C6099a();
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) $VALUES.clone();
        }

        /* JADX INFO: renamed from: c */
        public final b m8296c() {
            switch (b.f14644a[ordinal()]) {
                case 1:
                case 2:
                    return b.f14647k;
                case 3:
                case 4:
                    return b.f14648n;
                case 5:
                    return b.f14649p;
                case 6:
                    return b.f14645d;
                default:
                    throw new IllegalArgumentException(this + " has no target state");
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.lifecycle.d$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f14645d;

        /* JADX INFO: renamed from: e */
        public static final b f14646e;

        /* JADX INFO: renamed from: k */
        public static final b f14647k;

        /* JADX INFO: renamed from: n */
        public static final b f14648n;

        /* JADX INFO: renamed from: p */
        public static final b f14649p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ b[] f14650q;

        static {
            b bVar = new b("DESTROYED", 0);
            f14645d = bVar;
            b bVar2 = new b("INITIALIZED", 1);
            f14646e = bVar2;
            b bVar3 = new b("CREATED", 2);
            f14647k = bVar3;
            b bVar4 = new b("STARTED", 3);
            f14648n = bVar4;
            b bVar5 = new b("RESUMED", 4);
            f14649p = bVar5;
            f14650q = new b[]{bVar, bVar2, bVar3, bVar4, bVar5};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f14650q.clone();
        }

        /* JADX INFO: renamed from: c */
        public final boolean m8297c(b bVar) {
            return compareTo(bVar) >= 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo8293a(InterfaceC4912mR interfaceC4912mR);

    /* JADX INFO: renamed from: b */
    public abstract b mo8294b();

    /* JADX INFO: renamed from: c */
    public abstract void mo8295c(InterfaceC4912mR interfaceC4912mR);
}
