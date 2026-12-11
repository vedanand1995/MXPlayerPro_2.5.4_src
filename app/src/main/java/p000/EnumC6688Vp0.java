package p000;

import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Vp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class EnumC6688Vp0 {

    /* JADX INFO: renamed from: d */
    public static final C1797a f10103d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC6688Vp0[] f10104e;

    /* JADX INFO: renamed from: Vp0$a */
    public static final class C1797a extends EnumC6688Vp0 {
        public C1797a() {
            super("XIAOMI", 0);
        }

        /* JADX INFO: renamed from: c */
        public final ArrayList<Integer> m5794c() {
            return C0214Cj.m1053G(2131887881, 2131887884, 2131887883, 2131887880, 2131887879, 2131887882);
        }
    }

    static {
        C1797a c1797a = new C1797a();
        f10103d = c1797a;
        f10104e = new EnumC6688Vp0[]{c1797a};
    }

    public EnumC6688Vp0() {
        throw null;
    }

    public static EnumC6688Vp0 valueOf(String str) {
        return (EnumC6688Vp0) Enum.valueOf(EnumC6688Vp0.class, str);
    }

    public static EnumC6688Vp0[] values() {
        return (EnumC6688Vp0[]) f10104e.clone();
    }
}
