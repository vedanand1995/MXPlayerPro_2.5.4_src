package com.mxtech.music.player;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import p000.AbstractApplicationC4841lV;
import p000.C0579Gw;
import p000.C5431sN;
import p000.C6874ay0;
import p000.C7687m40;
import p000.C8284uH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MusicBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null && !TextUtils.isEmpty(intent.getAction()) && TextUtils.equals(intent.getAction(), "com.mxtech.videoplayer.ACTION_MEDIA_STYLE")) {
            int intExtra = intent.getIntExtra("media_key", -1);
            int i = C8284uH0.f31979a;
            C0579Gw.f3275r.m2194a("music_notification");
            switch (intExtra) {
                case 1:
                    C7687m40.m13773g().m13789n("notificationbar");
                    break;
                case 2:
                    C7687m40.m13773g().m13800y("notificationbar");
                    break;
                case 3:
                    C7687m40.m13773g().m13795t("notificationbar");
                    break;
                case 4:
                    C7687m40.m13773g().m13794s("notificationbar");
                    break;
                case 5:
                    C5431sN c5431sN = (C5431sN) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z().f11633e;
                    MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                    if (musicItemWrapperM13781e != null && c5431sN != null) {
                        musicItemWrapperM13781e.getMusicFrom();
                        Intent intent2 = new Intent(context, (Class<?>) ActivityMediaList.class);
                        intent2.setFlags(268435456);
                        context.startActivity(intent2);
                    }
                    break;
                case 6:
                    C7687m40.m13773g().m13782f(true);
                    C6874ay0.m9013f("audio");
                    break;
                case 8:
                    C7687m40.m13773g().m13801z("notificationbar");
                    break;
            }
        }
    }
}
