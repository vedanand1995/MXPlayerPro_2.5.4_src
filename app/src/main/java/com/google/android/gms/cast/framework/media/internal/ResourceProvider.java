package com.google.android.gms.cast.framework.media.internal;

import androidx.annotation.Keep;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.C0800Jp;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ResourceProvider {

    /* JADX INFO: renamed from: a */
    public static final Map f17832a;

    static {
        HashMap map = new HashMap();
        C0800Jp.m2976f(2131231970, map, "smallIconDrawableResId", 2131231971, "stopLiveStreamDrawableResId");
        C0800Jp.m2976f(2131231963, map, "pauseDrawableResId", 2131231964, "playDrawableResId");
        C0800Jp.m2976f(2131231968, map, "skipNextDrawableResId", 2131231969, "skipPrevDrawableResId");
        C0800Jp.m2976f(2131231959, map, "forwardDrawableResId", 2131231960, "forward10DrawableResId");
        C0800Jp.m2976f(2131231961, map, "forward30DrawableResId", 2131231965, "rewindDrawableResId");
        C0800Jp.m2976f(2131231966, map, "rewind10DrawableResId", 2131231967, "rewind30DrawableResId");
        C0800Jp.m2976f(2131231958, map, "disconnectDrawableResId", 2131165317, "notificationImageSizeDimenResId");
        C0800Jp.m2976f(2131886342, map, "castingToDeviceStringResId", 2131886402, "stopLiveStreamStringResId");
        C0800Jp.m2976f(2131886384, map, "pauseStringResId", 2131886385, "playStringResId");
        C0800Jp.m2976f(2131886399, map, "skipNextStringResId", 2131886400, "skipPrevStringResId");
        C0800Jp.m2976f(2131886371, map, "forwardStringResId", 2131886372, "forward10StringResId");
        C0800Jp.m2976f(2131886373, map, "forward30StringResId", 2131886395, "rewindStringResId");
        C0800Jp.m2976f(2131886396, map, "rewind10StringResId", 2131886397, "rewind30StringResId");
        map.put("disconnectStringResId", 2131886357);
        f17832a = Collections.unmodifiableMap(map);
    }

    @Keep
    public static Integer findResourceByName(String str) {
        if (str == null) {
            return null;
        }
        return (Integer) f17832a.get(str);
    }
}
