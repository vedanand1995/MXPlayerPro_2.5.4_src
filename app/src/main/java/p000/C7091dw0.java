package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: dw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7091dw0 extends C7164ew0 {

    /* JADX INFO: renamed from: dw0$a */
    public static class C4142a {

        /* JADX INFO: renamed from: a */
        public static final C7091dw0 f24349a = new C7091dw0();
    }

    public static C7091dw0 getInstance() {
        return C4142a.f24349a;
    }

    @Override // p000.C7164ew0, p000.AbstractC7675lw0
    /* JADX INFO: renamed from: n */
    public final HashMap mo12242n() {
        HashMap mapMo12242n = super.mo12242n();
        mapMo12242n.put("private_folder_theme", 2131952223);
        mapMo12242n.put("activity_media_list", 2131951662);
        mapMo12242n.put("online_activity_media_list", 2131951662);
        mapMo12242n.put("smb_activity_theme", 2131952294);
        mapMo12242n.put("style_online_preference", 2131952216);
        mapMo12242n.put("copy_page_theme", 2131951662);
        mapMo12242n.put("online_whats_app", 2131952149);
        return mapMo12242n;
    }
}
