package p000;

import android.app.Activity;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z10 {

    /* JADX INFO: renamed from: a */
    public final Activity f11616a;

    /* JADX INFO: renamed from: b */
    public boolean f11617b = true;

    /* JADX INFO: renamed from: c */
    public boolean f11618c = false;

    /* JADX INFO: renamed from: d */
    public boolean f11619d = true;

    /* JADX INFO: renamed from: e */
    public boolean f11620e = false;

    /* JADX INFO: renamed from: f */
    public boolean f11621f = false;

    /* JADX INFO: renamed from: g */
    public C2063a f11622g;

    /* JADX INFO: renamed from: h */
    public C2063a f11623h;

    /* JADX INFO: renamed from: Z10$a */
    public class C2063a {

        /* JADX INFO: renamed from: a */
        public ArrayList f11624a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public HashMap<Integer, C2064b> f11625b = new HashMap<>();
    }

    /* JADX INFO: renamed from: Z10$b */
    public class C2064b {

        /* JADX INFO: renamed from: a */
        public final int f11626a;

        /* JADX INFO: renamed from: b */
        public final int f11627b;

        /* JADX INFO: renamed from: c */
        public final int f11628c;

        /* JADX INFO: renamed from: d */
        public final String f11629d;

        public C2064b(int i, int i2, int i3, String str) {
            this.f11626a = i;
            this.f11627b = i2;
            this.f11628c = i3;
            this.f11629d = str;
        }

        public C2064b(int i, int i2, String str) {
            this.f11626a = i;
            this.f11627b = i2;
            this.f11628c = i2;
            this.f11629d = str;
        }
    }

    public Z10(Activity activity) {
        int i;
        int i2;
        int i3 = 0;
        this.f11616a = activity;
        if (C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_update_menu_preset", false)) {
            return;
        }
        int i4 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_hw_decoder", 0);
        int i5 = i4 / 10;
        int i6 = i4 % 10;
        int iM9180d = C6927be0.m9180d();
        int i7 = iM9180d / 10;
        int i8 = iM9180d % 10;
        if (i5 != 0 || i7 <= 0) {
            int i9 = i5 * 10;
            int i10 = i7 * 10;
            i = i9;
            i3 = i10;
        } else {
            i = i7 * 10;
        }
        if (i6 != 0 || i8 <= 0) {
            i2 = i + i6;
            i3 += i8;
        } else {
            i2 = i + i8;
        }
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_hw_decoder", i2).apply();
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_playlist", i3).apply();
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_update_menu_preset", true).apply();
    }

    /* JADX INFO: renamed from: a */
    public final int m6562a(int i) {
        int iIntValue;
        if (this.f11622g == null || this.f11623h == null) {
            m6565d();
        }
        Iterator<Map.Entry<Integer, C2064b>> it = this.f11622g.f11625b.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                iIntValue = 0;
                break;
            }
            Map.Entry<Integer, C2064b> next2 = it.next();
            if (next2.getValue().f11626a == i) {
                iIntValue = next2.getKey().intValue();
                break;
            }
        }
        for (Map.Entry<Integer, C2064b> entry : this.f11623h.f11625b.entrySet()) {
            if (entry.getValue().f11626a == i) {
                iIntValue += entry.getKey().intValue() * 10;
                break;
            }
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m6563b() {
        ArrayList arrayList = new ArrayList();
        Activity activity = this.f11616a;
        arrayList.add(new C2064b(13, 2131232164, activity.getString(2131886974)));
        arrayList.add(new C2064b(9, 2131232680, activity.getString(2131887539)));
        arrayList.add(new C2064b(7, 2131232152, activity.getString(2131887216)));
        arrayList.add(new C2064b(8, 2131232191, activity.getString(2131888073)));
        arrayList.add(new C2064b(11, 2131232172, activity.getString(2131887551)));
        arrayList.add(new C2064b(10, 2131232181, activity.getString(2131888410)));
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final C2063a m6564c(int i) {
        if (i == 2) {
            if (this.f11622g == null) {
                m6565d();
            }
            return this.f11622g;
        }
        if (i != 1) {
            return null;
        }
        if (this.f11623h == null) {
            m6565d();
        }
        return this.f11623h;
    }

    /* JADX INFO: renamed from: d */
    public final void m6565d() {
        ArrayList arrayList = new ArrayList();
        HashMap<Integer, C2064b> map = new HashMap<>();
        ArrayList arrayList2 = new ArrayList();
        HashMap<Integer, C2064b> map2 = new HashMap<>();
        if (this.f11622g == null) {
            this.f11622g = new C2063a();
        }
        if (this.f11623h == null) {
            this.f11623h = new C2063a();
        }
        C2064b c2064b = new C2064b(13, 2131232164, 2131232165, "");
        int i = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_hw_decoder", 0) % 10;
        if (i == 0) {
            arrayList.add(c2064b);
        } else {
            map.put(Integer.valueOf(i), c2064b);
        }
        int i2 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_hw_decoder", 0) / 10;
        if (i2 == 0) {
            arrayList2.add(c2064b);
        } else {
            map2.put(Integer.valueOf(i2), c2064b);
        }
        Activity activity = this.f11616a;
        C2064b c2064b2 = new C2064b(7, 2131232152, 2131232150, activity.getString(2131887216));
        int i3 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_audio", 1) % 10;
        if (i3 == 0) {
            arrayList.add(c2064b2);
        } else {
            map.put(Integer.valueOf(i3), c2064b2);
        }
        int i4 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_audio", 1) / 10;
        if (i4 == 0) {
            arrayList2.add(c2064b2);
        } else {
            map2.put(Integer.valueOf(i4), c2064b2);
        }
        C2064b c2064b3 = new C2064b(8, 2131232191, 2131232657, activity.getString(2131888031));
        int i5 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_subtitle", 2) % 10;
        if (i5 == 0) {
            arrayList.add(c2064b3);
        } else {
            map.put(Integer.valueOf(i5), c2064b3);
        }
        int i6 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_subtitle", 2) / 10;
        if (i6 == 0) {
            arrayList2.add(c2064b3);
        } else {
            map2.put(Integer.valueOf(i6), c2064b3);
        }
        C2064b c2064b4 = new C2064b(10, 2131232181, 2131232182, "-1");
        int i7 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_zoom", 24) % 10;
        if (i7 == 0) {
            arrayList.add(c2064b4);
        } else {
            map.put(Integer.valueOf(i7), c2064b4);
        }
        int i8 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_zoom", 24) / 10;
        if (i8 == 0) {
            arrayList2.add(c2064b4);
        } else {
            map2.put(Integer.valueOf(i8), c2064b4);
        }
        C2064b c2064b5 = new C2064b(11, 2131232172, 2131232173, activity.getString(2131887551));
        int i9 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_pip", 35) % 10;
        if (i9 == 0) {
            arrayList.add(c2064b5);
        } else {
            map.put(Integer.valueOf(i9), c2064b5);
        }
        int i10 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_pip", 35) / 10;
        if (i10 == 0) {
            arrayList2.add(c2064b5);
        } else {
            map2.put(Integer.valueOf(i10), c2064b5);
        }
        C2064b c2064b6 = new C2064b(14, 2131232146, "");
        arrayList.add(c2064b6);
        arrayList2.add(c2064b6);
        C2064b c2064b7 = new C2064b(21, -1, activity.getString(2131887122));
        arrayList.add(c2064b7);
        arrayList2.add(c2064b7);
        C2064b c2064b8 = new C2064b(2, 2131232224, activity.getString(2131886579));
        arrayList.add(c2064b8);
        arrayList2.add(c2064b8);
        C2064b c2064b9 = new C2064b(9, 2131232680, 2131232678, activity.getString(2131887539));
        int iM9180d = C6927be0.m9180d() % 10;
        if (iM9180d == 0) {
            arrayList.add(c2064b9);
        } else {
            map.put(Integer.valueOf(iM9180d), c2064b9);
        }
        int iM9180d2 = C6927be0.m9180d() / 10;
        if (iM9180d2 == 0) {
            arrayList2.add(c2064b9);
        } else {
            map2.put(Integer.valueOf(iM9180d2), c2064b9);
        }
        C2064b c2064b10 = new C2064b(1, 2131232555, activity.getString(2131887445));
        arrayList.add(c2064b10);
        arrayList2.add(c2064b10);
        if (this.f11621f) {
            C2064b c2064b11 = new C2064b(20, 2131232166, activity.getString(2131886689));
            arrayList.add(c2064b11);
            arrayList2.add(c2064b11);
        }
        C2064b c2064b12 = new C2064b(4, 2131232318, activity.getString(2131887028));
        arrayList.add(c2064b12);
        arrayList2.add(c2064b12);
        if (C3735L.m11258c(activity) && this.f11617b) {
            C2064b c2064b13 = new C2064b(3, 2131232634, activity.getString(2131887842));
            arrayList.add(c2064b13);
            arrayList2.add(c2064b13);
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("quit_button", false)) {
            C2064b c2064b14 = new C2064b(6, 2131232606, activity.getString(2131887686));
            arrayList.add(c2064b14);
            arrayList2.add(c2064b14);
        }
        if (!C5721vs.f32715g && this.f11618c) {
            C2064b c2064b15 = new C2064b(16, 2131232740, activity.getString(2131887219));
            arrayList.add(c2064b15);
            arrayList2.add(c2064b15);
        }
        if (this.f11619d) {
            C2064b c2064b16 = new C2064b(17, 2131232362, activity.getString(2131887217));
            arrayList.add(c2064b16);
            arrayList2.add(c2064b16);
        }
        if (!C5721vs.f32715g && this.f11620e) {
            C2064b c2064b17 = new C2064b(18, 2131232363, activity.getString(2131887218));
            arrayList.add(c2064b17);
            arrayList2.add(c2064b17);
        }
        if (!C5721vs.f32715g) {
            C2064b c2064b18 = new C2064b(19, 2131232749, activity.getString(2131887233));
            arrayList.add(c2064b18);
            arrayList2.add(c2064b18);
        }
        C2064b c2064b19 = new C2064b(5, 2131232397, activity.getString(2131887223));
        arrayList.add(c2064b19);
        arrayList2.add(c2064b19);
        C2063a c2063a = this.f11622g;
        c2063a.f11625b = map;
        c2063a.f11624a = arrayList;
        C2063a c2063a2 = this.f11623h;
        c2063a2.f11625b = map2;
        c2063a2.f11624a = arrayList2;
    }

    /* JADX INFO: renamed from: e */
    public final int m6566e(int i, int i2) {
        if (this.f11622g == null || this.f11623h == null) {
            m6565d();
        }
        for (Map.Entry<Integer, C2064b> entry : (i2 == 2 ? this.f11622g : this.f11623h).f11625b.entrySet()) {
            if (entry.getValue().f11626a == i) {
                return entry.getKey().intValue();
            }
        }
        return 0;
    }
}
