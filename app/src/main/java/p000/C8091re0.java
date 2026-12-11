package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: renamed from: re0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8091re0 {

    /* JADX INFO: renamed from: a */
    public static final SparseArray<EnumC7875oe0> f30578a = new SparseArray<>();

    /* JADX INFO: renamed from: b */
    public static final HashMap<EnumC7875oe0, Integer> f30579b;

    static {
        HashMap<EnumC7875oe0, Integer> map = new HashMap<>();
        f30579b = map;
        map.put(EnumC7875oe0.f29117d, 0);
        map.put(EnumC7875oe0.f29118e, 1);
        map.put(EnumC7875oe0.f29119k, 2);
        for (EnumC7875oe0 enumC7875oe0 : map.keySet()) {
            f30578a.append(f30579b.get(enumC7875oe0).intValue(), enumC7875oe0);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m14789a(EnumC7875oe0 enumC7875oe0) {
        Integer num = f30579b.get(enumC7875oe0);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + enumC7875oe0);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC7875oe0 m14790b(int i) {
        EnumC7875oe0 enumC7875oe0 = f30578a.get(i);
        if (enumC7875oe0 != null) {
            return enumC7875oe0;
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown Priority for value "));
    }
}
