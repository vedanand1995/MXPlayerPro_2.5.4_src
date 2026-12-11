package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: fw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7237fw0 extends C7164ew0 {

    /* JADX INFO: renamed from: fw0$a */
    public static class C4327a {

        /* JADX INFO: renamed from: a */
        public static final C7237fw0 f25271a = new C7237fw0();
    }

    public static C7237fw0 getInstance() {
        return C4327a.f25271a;
    }

    @Override // p000.C7164ew0, p000.AbstractC7675lw0
    /* JADX INFO: renamed from: n */
    public final HashMap mo12242n() {
        HashMap mapMo12242n = super.mo12242n();
        mapMo12242n.put("private_folder_theme", 2131952224);
        if (C5721vs.f32715g) {
            return mapMo12242n;
        }
        C0800Jp.m2976f(2131951663, mapMo12242n, "activity_media_list", 2131951663, "online_activity_media_list");
        C0800Jp.m2976f(2131952295, mapMo12242n, "smb_activity_theme", 2131952217, "style_online_preference");
        C0800Jp.m2976f(2131951663, mapMo12242n, "copy_page_theme", 2131952150, "online_whats_app");
        return mapMo12242n;
    }
}
