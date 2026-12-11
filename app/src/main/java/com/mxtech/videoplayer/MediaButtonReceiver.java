package com.mxtech.videoplayer;

import android.annotation.TargetApi;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import android.view.KeyEvent;
import java.util.ArrayList;
import p000.C5356rf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(8)
public class MediaButtonReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final ArrayList<C3736a> f21338a = new ArrayList<>();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.MediaButtonReceiver$a */
    public static class C3736a implements Comparable<C3736a> {
        @Override // java.lang.Comparable
        public final int compareTo(C3736a c3736a) {
            c3736a.getClass();
            return 0;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.MEDIA_BUTTON".equals(intent.getAction())) {
            ArrayList<C3736a> arrayList = f21338a;
            if (arrayList.size() == 0) {
                return;
            }
            KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
            if (keyEvent == null) {
                Log.w("MX.MediaButtonReceiver", "android.intent.action.MEDIA_BUTTON came without key event.");
                return;
            }
            int action = keyEvent.getAction();
            int keyCode = keyEvent.getKeyCode();
            int repeatCount = keyEvent.getRepeatCount();
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append("KeyEvent(ACTION_MEDIA_BUTTON): action=");
            sb.append(action);
            sb.append(" keyCode=");
            sb.append(keyCode);
            sb.append(" repeat=");
            sb.append(repeatCount);
            Log.v("MX.MediaButtonReceiver", sb.toString());
            ((C3736a) C5356rf.m14794e(1, arrayList)).getClass();
            throw null;
        }
    }
}
