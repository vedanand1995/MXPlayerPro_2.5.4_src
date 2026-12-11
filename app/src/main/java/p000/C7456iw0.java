package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: iw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7456iw0 extends C7383hw0 {

    /* JADX INFO: renamed from: iw0$a */
    public static class C4641a {

        /* JADX INFO: renamed from: a */
        public static final C7456iw0 f26535a = new C7456iw0();
    }

    public static C7456iw0 getInstance() {
        return C4641a.f26535a;
    }

    @Override // p000.C7383hw0, p000.AbstractC7675lw0
    /* JADX INFO: renamed from: n */
    public final HashMap mo12242n() {
        HashMap mapMo12242n = super.mo12242n();
        mapMo12242n.put("private_folder_theme", 2131952225);
        if (C5721vs.f32715g) {
            return mapMo12242n;
        }
        C0800Jp.m2976f(2131951660, mapMo12242n, "activity_media_list", 2131951660, "online_activity_media_list");
        C0800Jp.m2976f(2131952296, mapMo12242n, "smb_activity_theme", 2131952148, "style_online_preference");
        C0800Jp.m2976f(2131951660, mapMo12242n, "copy_page_theme", 2131952587, "online_whats_app");
        return mapMo12242n;
    }
}
