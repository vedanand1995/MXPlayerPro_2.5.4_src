package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.annotation.Keep;
import p000.AbstractC6634Tn0;
import p000.C2908cU;
import p000.C5272qg;
import p000.C5783wf;
import p000.C6494Od0;
import p000.C7005cj0;
import p000.C8245to0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public class MediaIntentReceiver extends BroadcastReceiver {
    public static final String ACTION_DISCONNECT = "com.google.android.gms.cast.framework.action.DISCONNECT";
    public static final String ACTION_FORWARD = "com.google.android.gms.cast.framework.action.FORWARD";
    public static final String ACTION_REWIND = "com.google.android.gms.cast.framework.action.REWIND";
    public static final String ACTION_SKIP_NEXT = "com.google.android.gms.cast.framework.action.SKIP_NEXT";
    public static final String ACTION_SKIP_PREV = "com.google.android.gms.cast.framework.action.SKIP_PREV";
    public static final String ACTION_STOP_CASTING = "com.google.android.gms.cast.framework.action.STOP_CASTING";
    public static final String ACTION_TOGGLE_PLAYBACK = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK";
    public static final String EXTRA_SKIP_STEP_MS = "googlecast-extra_skip_step_ms";
    private static final String TAG = "MediaIntentReceiver";
    private static final C2908cU log = new C2908cU(TAG);

    private static C7005cj0 getRemoteMediaClient(C5272qg c5272qg) {
        if (c5272qg == null || !c5272qg.m5190c()) {
            return null;
        }
        return c5272qg.m14492j();
    }

    private void seek(C5272qg c5272qg, long j) {
        C7005cj0 remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(c5272qg)) == null || remoteMediaClient.m9554n() || remoteMediaClient.m9558r()) {
            return;
        }
        remoteMediaClient.m9565y(remoteMediaClient.m9544d() + j);
    }

    private void togglePlayback(C5272qg c5272qg) {
        C7005cj0 remoteMediaClient = getRemoteMediaClient(c5272qg);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.m9566z();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        C8245to0 c8245to0M15782b;
        AbstractC6634Tn0 abstractC6634Tn0M15239d;
        String action = intent.getAction();
        log.m9447b("onReceive action: %s", action);
        if (action == null || (abstractC6634Tn0M15239d = (c8245to0M15782b = C5783wf.m15778c(context).m15782b()).m15239d()) == null) {
            return;
        }
        switch (action) {
            case "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK":
                onReceiveActionTogglePlayback(abstractC6634Tn0M15239d);
                break;
            case "com.google.android.gms.cast.framework.action.SKIP_NEXT":
                onReceiveActionSkipNext(abstractC6634Tn0M15239d);
                break;
            case "com.google.android.gms.cast.framework.action.SKIP_PREV":
                onReceiveActionSkipPrev(abstractC6634Tn0M15239d);
                break;
            case "com.google.android.gms.cast.framework.action.FORWARD":
                onReceiveActionForward(abstractC6634Tn0M15239d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                break;
            case "com.google.android.gms.cast.framework.action.REWIND":
                onReceiveActionRewind(abstractC6634Tn0M15239d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                break;
            case "com.google.android.gms.cast.framework.action.STOP_CASTING":
                c8245to0M15782b.m15237b(true);
                break;
            case "com.google.android.gms.cast.framework.action.DISCONNECT":
                c8245to0M15782b.m15237b(false);
                break;
            case "android.intent.action.MEDIA_BUTTON":
                onReceiveActionMediaButton(abstractC6634Tn0M15239d, intent);
                break;
            default:
                onReceiveOtherAction(context, action, intent);
                break;
        }
    }

    public void onReceiveActionForward(AbstractC6634Tn0 abstractC6634Tn0, long j) {
        if (abstractC6634Tn0 instanceof C5272qg) {
            seek((C5272qg) abstractC6634Tn0, j);
        }
    }

    public void onReceiveActionMediaButton(AbstractC6634Tn0 abstractC6634Tn0, Intent intent) {
        if ((abstractC6634Tn0 instanceof C5272qg) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            C6494Od0.m4096i(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((C5272qg) abstractC6634Tn0);
            }
        }
    }

    public void onReceiveActionRewind(AbstractC6634Tn0 abstractC6634Tn0, long j) {
        if (abstractC6634Tn0 instanceof C5272qg) {
            seek((C5272qg) abstractC6634Tn0, -j);
        }
    }

    public void onReceiveActionSkipNext(AbstractC6634Tn0 abstractC6634Tn0) {
        C7005cj0 remoteMediaClient;
        if (!(abstractC6634Tn0 instanceof C5272qg) || (remoteMediaClient = getRemoteMediaClient((C5272qg) abstractC6634Tn0)) == null || remoteMediaClient.m9558r()) {
            return;
        }
        remoteMediaClient.m9560t();
    }

    public void onReceiveActionSkipPrev(AbstractC6634Tn0 abstractC6634Tn0) {
        C7005cj0 remoteMediaClient;
        if (!(abstractC6634Tn0 instanceof C5272qg) || (remoteMediaClient = getRemoteMediaClient((C5272qg) abstractC6634Tn0)) == null || remoteMediaClient.m9558r()) {
            return;
        }
        remoteMediaClient.m9561u();
    }

    public void onReceiveActionTogglePlayback(AbstractC6634Tn0 abstractC6634Tn0) {
        if (abstractC6634Tn0 instanceof C5272qg) {
            togglePlayback((C5272qg) abstractC6634Tn0);
        }
    }

    public void onReceiveOtherAction(Context context, String str, Intent intent) {
    }

    @Deprecated
    public void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }
}
