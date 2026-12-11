package p000;

import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: vf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8380vf0 {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap<String, C7579ka0<Integer, Integer>> f32604a;

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap<String, C6418Lf0> f32605b;

    /* JADX INFO: renamed from: vf0$a */
    public static final class C5706a<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return C0148Bl.m722l(Integer.valueOf(((C6418Lf0) t).f5519c), Integer.valueOf(((C6418Lf0) t2).f5519c));
        }
    }

    static {
        LinkedHashMap<String, C7579ka0<Integer, Integer>> linkedHashMap = new LinkedHashMap<>();
        f32604a = linkedHashMap;
        f32605b = new LinkedHashMap<>();
        linkedHashMap.put("com.m.x.player.skin.classic_atomic_tangerine_light", new C7579ka0<>(2131232987, 2131233018));
        linkedHashMap.put("com.m.x.player.skin.classic_atomic_tangerine_dark", new C7579ka0<>(2131232986, 2131233017));
        linkedHashMap.put("com.m.x.player.skin.classic_carnation_light", new C7579ka0<>(2131232993, 2131233024));
        linkedHashMap.put("com.m.x.player.skin.classic_carnation_dark", new C7579ka0<>(2131232992, 2131233023));
        linkedHashMap.put("com.m.x.player.skin.classic_sung_low_light", new C7579ka0<>(2131233014, 2131233045));
        linkedHashMap.put("com.m.x.player.skin.classic_sung_low_dark", new C7579ka0<>(2131233013, 2131233044));
        linkedHashMap.put("com.m.x.player.skin.classic_cape_palliser_light", new C7579ka0<>(2131232991, 2131233022));
        linkedHashMap.put("com.m.x.player.skin.classic_cape_palliser_dark", new C7579ka0<>(2131232990, 2131233021));
        linkedHashMap.put("com.m.x.player.skin.classic_bird_flower_light", new C7579ka0<>(2131232989, 2131233020));
        linkedHashMap.put("com.m.x.player.skin.classic_bird_flower_dark", new C7579ka0<>(2131232988, 2131233019));
        linkedHashMap.put("com.m.x.player.skin.classic_conifer_light", new C7579ka0<>(2131232997, 2131233028));
        linkedHashMap.put("com.m.x.player.skin.classic_conifer_dark", new C7579ka0<>(2131232996, 2131233027));
        linkedHashMap.put("com.m.x.player.skin.classic_emerald_light", new C7579ka0<>(2131232999, 2131233030));
        linkedHashMap.put("com.m.x.player.skin.classic_emerald_dark", new C7579ka0<>(2131232998, 2131233029));
        linkedHashMap.put("com.m.x.player.skin.classic_mountain_meadow_light", new C7579ka0<>(2131233008, 2131233039));
        linkedHashMap.put("com.m.x.player.skin.classic_mountain_meadow_dark", new C7579ka0<>(2131233007, 2131233038));
        linkedHashMap.put("com.m.x.player.skin.classic_picton_blue_light", new C7579ka0<>(2131233010, 2131233041));
        linkedHashMap.put("com.m.x.player.skin.classic_picton_blue_dark", new C7579ka0<>(2131233009, 2131233040));
        linkedHashMap.put("com.m.x.player.skin.classic_havelockBlue_light", new C7579ka0<>(2131233001, 2131233032));
        linkedHashMap.put("com.m.x.player.skin.classic_havelockBlue_dark", new C7579ka0<>(2131233000, 2131233031));
        linkedHashMap.put("com.m.x.player.skin.classic_royalBlue_light", new C7579ka0<>(2131233012, 2131233043));
        linkedHashMap.put("com.m.x.player.skin.classic_royalBlue_dark", new C7579ka0<>(2131233011, 2131233042));
        linkedHashMap.put("com.m.x.player.skin.classic_mediumPurple_light", new C7579ka0<>(2131233006, 2131233037));
        linkedHashMap.put("com.m.x.player.skin.classic_mediumPurple_dark", new C7579ka0<>(2131233005, 2131233036));
        linkedHashMap.put("com.m.x.player.skin.classic_lavender_light", new C7579ka0<>(2131233004, 2131233035));
        linkedHashMap.put("com.m.x.player.skin.classic_lavender_dark", new C7579ka0<>(2131233003, 2131233034));
        linkedHashMap.put("com.m.x.player.skin.classic_wildWatermelon_light", new C7579ka0<>(2131233016, 2131233047));
        linkedHashMap.put("com.m.x.player.skin.classic_wildWatermelon_dark", new C7579ka0<>(2131233015, 2131233046));
        linkedHashMap.put("com.m.x.player.skin.classic_cerise_light", new C7579ka0<>(2131232995, 2131233026));
        linkedHashMap.put("com.m.x.player.skin.classic_cerise_dark", new C7579ka0<>(2131232994, 2131233025));
        linkedHashMap.put("com.m.x.player.skin.classic_iron_light", new C7579ka0<>(2131233002, 2131233033));
        AbstractApplicationC4841lV.m13694k().getResources().getDimensionPixelOffset(2131165944);
        AbstractApplicationC4841lV.m13694k().getResources().getDimensionPixelOffset(2131165648);
        AbstractApplicationC4841lV.m13694k().getResources().getDimensionPixelOffset(2131165871);
    }

    /* JADX INFO: renamed from: a */
    public static C6418Lf0 m15624a(C7543k50.C4739b c4739b) {
        String str = c4739b.f27121i;
        int iOptInt = 1000;
        if (str != null) {
            try {
                iOptInt = new JSONObject(str).optInt("priority", 1000);
            } catch (Exception unused) {
            }
        }
        C6418Lf0 c6418Lf0 = new C6418Lf0(c4739b, iOptInt);
        if (c4739b.f27123k.equals("black")) {
            return c6418Lf0;
        }
        f32605b.put(c4739b.f27114b, c6418Lf0);
        return c6418Lf0;
    }

    /* JADX INFO: renamed from: b */
    public static List m15625b() {
        return C0792Jj.m2945W(C0792Jj.m2947Y(f32605b.values()), new C5706a());
    }
}
