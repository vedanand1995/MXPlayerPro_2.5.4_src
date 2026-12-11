package p000;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: Ea */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC0363Ea {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Ea$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f2080d;

        /* JADX INFO: renamed from: e */
        public static final a f2081e;

        /* JADX INFO: renamed from: k */
        public static final a f2082k;

        /* JADX INFO: renamed from: n */
        public static final a f2083n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ a[] f2084p;

        static {
            a aVar = new a("OK", 0);
            f2080d = aVar;
            a aVar2 = new a("TRANSIENT_ERROR", 1);
            f2081e = aVar2;
            a aVar3 = new a("FATAL_ERROR", 2);
            f2082k = aVar3;
            a aVar4 = new a("INVALID_PAYLOAD", 3);
            f2083n = aVar4;
            f2084p = new a[]{aVar, aVar2, aVar3, aVar4};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f2084p.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract long mo1568a();

    /* JADX INFO: renamed from: b */
    public abstract a mo1569b();
}
