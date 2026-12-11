package com.mxtech.cast.core;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import androidx.mediarouter.app.MediaRouteButton;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import p000.AbstractC5221q;
import p000.C1311Pf;
import p000.C2069Z5;
import p000.C5272qg;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalListUIActionProvider extends AbstractC5221q {
    public LocalListUIActionProvider(Context context) {
        super(context);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    @Override // p000.AbstractC5221q
    public Drawable getDrawable() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a;
        Context context = this.context;
        Drawable drawable = null;
        if (context != null) {
            Drawable drawable2 = !C1311Pf.m4316f() ? context.getResources().getDrawable(2131231157) : context.getResources().getDrawable(2131231155);
            if (context instanceof ViewOnClickListenerC3737a) {
                viewOnClickListenerC3737a = (ViewOnClickListenerC3737a) context;
            } else if (context instanceof ContextWrapper) {
                Context baseContext = ((ContextWrapper) context).getBaseContext();
                if (baseContext instanceof ViewOnClickListenerC3737a) {
                    viewOnClickListenerC3737a = (ViewOnClickListenerC3737a) baseContext;
                } else {
                    viewOnClickListenerC3737a = null;
                }
            } else {
                viewOnClickListenerC3737a = null;
            }
            if (viewOnClickListenerC3737a != null && drawable2 != null && viewOnClickListenerC3737a.getSupportActionBar() != null) {
                C2069Z5.m6592d(viewOnClickListenerC3737a.getSupportActionBar().mo7191g(), drawable2, null);
            }
            drawable = drawable2;
        }
        return drawable;
    }

    @Override // p000.AbstractC5221q, androidx.mediarouter.app.MediaRouteActionProvider
    public /* bridge */ /* synthetic */ MediaRouteButton getMediaRouteButton() {
        return super.getMediaRouteButton();
    }

    @Override // p000.AbstractC5221q, androidx.mediarouter.app.MediaRouteActionProvider
    public /* bridge */ /* synthetic */ MediaRouteButton onCreateMediaRouteButton() {
        return super.onCreateMediaRouteButton();
    }

    @Override // p000.AbstractC5221q, p000.InterfaceC5357rg
    public /* bridge */ /* synthetic */ void onSessionConnected(C5272qg c5272qg) {
        super.onSessionConnected(c5272qg);
    }

    @Override // p000.AbstractC5221q, p000.InterfaceC5357rg
    public /* bridge */ /* synthetic */ void onSessionDisconnected(C5272qg c5272qg, int i) {
        super.onSessionDisconnected(c5272qg, i);
    }

    @Override // p000.AbstractC5221q, p000.InterfaceC5357rg
    public /* bridge */ /* synthetic */ void onSessionStarting(C5272qg c5272qg) {
        super.onSessionStarting(c5272qg);
    }
}
