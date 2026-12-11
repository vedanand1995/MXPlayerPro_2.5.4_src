package com.mxtech.videoplayer;

import android.os.Handler;
import android.os.Message;
import android.util.Log;
import p000.C5721vs;

/* JADX INFO: renamed from: com.mxtech.videoplayer.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3738b implements Handler.Callback {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityScreen f21374d;

    public C3738b(ActivityScreen activityScreen) {
        this.f21374d = activityScreen;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 500) {
            ActivityScreen activityScreen = this.f21374d;
            C3767l c3767l = activityScreen.f21126i0;
            if (c3767l != null) {
                int i = activityScreen.f21133j2;
                if (i == 1) {
                    c3767l.m11406N0(true);
                    if (!C5721vs.f32717i) {
                        activityScreen.m11180h5();
                    }
                } else if (i == 2) {
                    c3767l.m11433j0();
                } else if (i == 3) {
                    c3767l.m11446s0();
                }
            } else {
                Log.i("MX.Screen", "Ignore HEADSET event because Player doesn't exist.");
            }
            activityScreen.f21133j2 = 0;
        }
        return true;
    }
}
