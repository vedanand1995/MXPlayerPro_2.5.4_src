package p000;

import android.graphics.Bitmap;
import android.os.Build;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: Pq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6533Pq0 {

    /* JADX INFO: renamed from: d */
    public static final Bitmap.Config[] f7229d;

    /* JADX INFO: renamed from: e */
    public static final Bitmap.Config[] f7230e;

    /* JADX INFO: renamed from: f */
    public static final Bitmap.Config[] f7231f;

    /* JADX INFO: renamed from: g */
    public static final Bitmap.Config[] f7232g;

    /* JADX INFO: renamed from: h */
    public static final Bitmap.Config[] f7233h;

    /* JADX INFO: renamed from: a */
    public final C1327c f7234a = new C1327c(3);

    /* JADX INFO: renamed from: b */
    public final C0107BG<C1326b, Bitmap> f7235b = new C0107BG<>();

    /* JADX INFO: renamed from: c */
    public final HashMap f7236c = new HashMap();

    /* JADX INFO: renamed from: Pq0$a */
    public static /* synthetic */ class C1325a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f7237a;

        static {
            int[] iArr = new int[Bitmap.Config.values().length];
            f7237a = iArr;
            try {
                iArr[Bitmap.Config.ARGB_8888.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f7237a[Bitmap.Config.RGB_565.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f7237a[Bitmap.Config.ARGB_4444.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f7237a[Bitmap.Config.ALPHA_8.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: Pq0$b */
    public static final class C1326b implements InterfaceC8522xd0 {

        /* JADX INFO: renamed from: a */
        public final C1327c f7238a;

        /* JADX INFO: renamed from: b */
        public int f7239b;

        /* JADX INFO: renamed from: c */
        public Bitmap.Config f7240c;

        public C1326b(C1327c c1327c) {
            this.f7238a = c1327c;
        }

        @Override // p000.InterfaceC8522xd0
        /* JADX INFO: renamed from: a */
        public final void mo4263a() {
            this.f7238a.m13802l(this);
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof C1326b)) {
                return false;
            }
            C1326b c1326b = (C1326b) obj;
            return this.f7239b == c1326b.f7239b && C6971cC0.m9291a(this.f7240c, c1326b.f7240c);
        }

        public final int hashCode() {
            int i = this.f7239b * 31;
            Bitmap.Config config = this.f7240c;
            return i + (config != null ? config.hashCode() : 0);
        }

        public final String toString() {
            return C6533Pq0.m4339c(this.f7239b, this.f7240c);
        }
    }

    /* JADX INFO: renamed from: Pq0$c */
    public static class C1327c extends AbstractC7688m41 {
        /* JADX INFO: renamed from: t */
        public final InterfaceC8522xd0 m4344t() {
            return new C1326b(this);
        }
    }

    static {
        Bitmap.Config[] configArr = {Bitmap.Config.ARGB_8888, null};
        if (Build.VERSION.SDK_INT >= 26) {
            configArr = (Bitmap.Config[]) Arrays.copyOf(configArr, 3);
            configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        }
        f7229d = configArr;
        f7230e = configArr;
        f7231f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        f7232g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        f7233h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    /* JADX INFO: renamed from: c */
    public static String m4339c(int i, Bitmap.Config config) {
        return "[" + i + "](" + config + ")";
    }

    /* JADX INFO: renamed from: a */
    public final void m4340a(Integer num, Bitmap bitmap) {
        NavigableMap<Integer, Integer> navigableMapM4342d = m4342d(bitmap.getConfig());
        Integer num2 = navigableMapM4342d.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapM4342d.remove(num);
                return;
            } else {
                navigableMapM4342d.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + num + ", removed: " + m4339c(C6971cC0.m9293c(bitmap), bitmap.getConfig()) + ", this: " + this);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX INFO: renamed from: b */
    public final Bitmap m4341b(int i, int i2, Bitmap.Config config) {
        Bitmap.Config[] configArr;
        InterfaceC8522xd0 interfaceC8522xd0M4344t;
        int iM9292b = C6971cC0.m9292b(i, i2, config);
        C1327c c1327c = this.f7234a;
        InterfaceC8522xd0 interfaceC8522xd0M4344t2 = (InterfaceC8522xd0) ((ArrayDeque) c1327c.f27994e).poll();
        if (interfaceC8522xd0M4344t2 == null) {
            interfaceC8522xd0M4344t2 = c1327c.m4344t();
        }
        C1326b c1326b = (C1326b) interfaceC8522xd0M4344t2;
        c1326b.f7239b = iM9292b;
        c1326b.f7240c = config;
        if (Build.VERSION.SDK_INT < 26 || !Bitmap.Config.RGBA_F16.equals(config)) {
            int i3 = C1325a.f7237a[config.ordinal()];
            if (i3 == 1) {
                configArr = f7229d;
            } else if (i3 == 2) {
                configArr = f7231f;
            } else if (i3 != 3) {
                configArr = i3 != 4 ? new Bitmap.Config[]{config} : f7233h;
            } else {
                configArr = f7232g;
            }
        } else {
            configArr = f7230e;
        }
        for (Bitmap.Config config2 : configArr) {
            Integer numCeilingKey = m4342d(config2).ceilingKey(Integer.valueOf(iM9292b));
            if (numCeilingKey != null && numCeilingKey.intValue() <= iM9292b * 8) {
                if (numCeilingKey.intValue() == iM9292b) {
                    if (config2 != null) {
                        if (!config2.equals(config)) {
                            c1327c.m13802l(c1326b);
                            int iIntValue = numCeilingKey.intValue();
                            interfaceC8522xd0M4344t = (InterfaceC8522xd0) ((ArrayDeque) c1327c.f27994e).poll();
                            if (interfaceC8522xd0M4344t == null) {
                                interfaceC8522xd0M4344t = c1327c.m4344t();
                            }
                            c1326b = (C1326b) interfaceC8522xd0M4344t;
                            c1326b.f7239b = iIntValue;
                            c1326b.f7240c = config2;
                            break;
                        }
                        break;
                    }
                    if (config == null) {
                        break;
                    }
                    c1327c.m13802l(c1326b);
                    int iIntValue2 = numCeilingKey.intValue();
                    interfaceC8522xd0M4344t = (InterfaceC8522xd0) ((ArrayDeque) c1327c.f27994e).poll();
                    if (interfaceC8522xd0M4344t == null) {
                        interfaceC8522xd0M4344t = c1327c.m4344t();
                    }
                    c1326b = (C1326b) interfaceC8522xd0M4344t;
                    c1326b.f7239b = iIntValue2;
                    c1326b.f7240c = config2;
                    break;
                }
                c1327c.m13802l(c1326b);
                int iIntValue3 = numCeilingKey.intValue();
                interfaceC8522xd0M4344t = (InterfaceC8522xd0) ((ArrayDeque) c1327c.f27994e).poll();
                if (interfaceC8522xd0M4344t == null) {
                    interfaceC8522xd0M4344t = c1327c.m4344t();
                }
                c1326b = (C1326b) interfaceC8522xd0M4344t;
                c1326b.f7239b = iIntValue3;
                c1326b.f7240c = config2;
                break;
            }
        }
        Bitmap bitmapM486a = this.f7235b.m486a(c1326b);
        if (bitmapM486a != null) {
            m4340a(Integer.valueOf(c1326b.f7239b), bitmapM486a);
            bitmapM486a.reconfigure(i, i2, config);
        }
        return bitmapM486a;
    }

    /* JADX INFO: renamed from: d */
    public final NavigableMap<Integer, Integer> m4342d(Bitmap.Config config) {
        HashMap map = this.f7236c;
        NavigableMap<Integer, Integer> treeMap = (NavigableMap) map.get(config);
        if (treeMap == null) {
            treeMap = new TreeMap<>();
            map.put(config, treeMap);
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: e */
    public final void m4343e(Bitmap bitmap) {
        int iM9293c = C6971cC0.m9293c(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        C1327c c1327c = this.f7234a;
        InterfaceC8522xd0 interfaceC8522xd0M4344t = (InterfaceC8522xd0) ((ArrayDeque) c1327c.f27994e).poll();
        if (interfaceC8522xd0M4344t == null) {
            interfaceC8522xd0M4344t = c1327c.m4344t();
        }
        C1326b c1326b = (C1326b) interfaceC8522xd0M4344t;
        c1326b.f7239b = iM9293c;
        c1326b.f7240c = config;
        this.f7235b.m487b(c1326b, bitmap);
        NavigableMap<Integer, Integer> navigableMapM4342d = m4342d(bitmap.getConfig());
        Integer num = navigableMapM4342d.get(Integer.valueOf(c1326b.f7239b));
        navigableMapM4342d.put(Integer.valueOf(c1326b.f7239b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public final String toString() {
        StringBuilder sbM4623i = C1415R1.m4623i("SizeConfigStrategy{groupedMap=");
        sbM4623i.append(this.f7235b);
        sbM4623i.append(", sortedSizes=(");
        HashMap map = this.f7236c;
        for (Map.Entry entry : map.entrySet()) {
            sbM4623i.append(entry.getKey());
            sbM4623i.append('[');
            sbM4623i.append(entry.getValue());
            sbM4623i.append("], ");
        }
        if (!map.isEmpty()) {
            sbM4623i.replace(sbM4623i.length() - 2, sbM4623i.length(), "");
        }
        sbM4623i.append(")}");
        return sbM4623i.toString();
    }
}
