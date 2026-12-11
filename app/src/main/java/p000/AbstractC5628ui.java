package p000;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: ui */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC5628ui {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: ui$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f32167d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ a[] f32168e;

        /* JADX INFO: Fake field, exist only in values array */
        a EF2;

        static {
            a aVar = new a("UNKNOWN", 0);
            a aVar2 = new a("ANDROID_FIREBASE", 1);
            f32167d = aVar2;
            f32168e = new a[]{aVar, aVar2};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f32168e.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC1816W3 mo14420a();

    /* JADX INFO: renamed from: b */
    public abstract a mo14421b();
}
