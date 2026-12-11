package p000;

import android.util.SparseArray;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: qk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC5277qk {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: qk$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f30120d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ a[] f30121e;

        /* JADX INFO: Fake field, exist only in values array */
        a EF2;

        static {
            a aVar = new a("NOT_SET", 0);
            a aVar2 = new a("EVENT_OVERRIDE", 1);
            f30120d = aVar2;
            f30121e = new a[]{aVar, aVar2};
            SparseArray sparseArray = new SparseArray();
            sparseArray.put(0, aVar);
            sparseArray.put(5, aVar2);
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f30121e.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC5296qy mo14498a();

    /* JADX INFO: renamed from: b */
    public abstract a mo14499b();
}
