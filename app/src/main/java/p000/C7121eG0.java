package p000;

import androidx.fragment.app.AbstractC2528r;
import androidx.fragment.app.Fragment;
import java.util.HashMap;

/* JADX INFO: renamed from: eG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7121eG0 extends AbstractC2528r {

    /* JADX INFO: renamed from: g */
    public HashMap f24488g;

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: c */
    public final int mo641c() {
        return 2;
    }

    @Override // androidx.fragment.app.AbstractC2528r
    /* JADX INFO: renamed from: k */
    public final Fragment mo8188k(int i) {
        HashMap map = this.f24488g;
        if (map.containsKey(Integer.valueOf(i))) {
            return (Fragment) map.get(Integer.valueOf(i));
        }
        if (i != 0) {
            map.put(1, new ViewOnClickListenerC6902bG0());
        } else {
            map.put(0, new ViewOnClickListenerC7486jG0());
        }
        return (Fragment) map.get(Integer.valueOf(i));
    }
}
