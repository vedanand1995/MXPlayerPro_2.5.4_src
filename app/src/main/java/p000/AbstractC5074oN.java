package p000;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: oN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC5074oN {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: oN$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f29008d;

        /* JADX INFO: renamed from: e */
        public static final a f29009e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ a[] f29010k;

        static {
            a aVar = new a("OK", 0);
            f29008d = aVar;
            a aVar2 = new a("BAD_CONFIG", 1);
            f29009e = aVar2;
            f29010k = new a[]{aVar, aVar2};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f29010k.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC8398vx0 mo9501a();

    /* JADX INFO: renamed from: b */
    public abstract String mo9502b();

    /* JADX INFO: renamed from: c */
    public abstract String mo9503c();

    /* JADX INFO: renamed from: d */
    public abstract a mo9504d();

    /* JADX INFO: renamed from: e */
    public abstract String mo9505e();
}
