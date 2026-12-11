package com.mxtech.cast.core;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.mediarouter.app.MediaRouteButton;
import com.mxtech.videoplayer.C3792m;
import p000.AbstractC5221q;
import p000.C0034AN;
import p000.C1311Pf;
import p000.C5272qg;
import p000.C5707vg;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalPlayUIActionProvider extends AbstractC5221q {
    private Drawable drawable;

    public LocalPlayUIActionProvider(Context context) {
        super(context);
    }

    @Override // p000.AbstractC5221q
    public Drawable getDrawable() {
        Drawable drawable;
        Context context = this.context;
        if (context == null) {
            drawable = null;
        } else {
            Drawable drawable2 = !C1311Pf.m4316f() ? context.getResources().getDrawable(2131231157) : context.getResources().getDrawable(2131231155);
            C0034AN.m151i(context, drawable2);
            drawable = drawable2;
        }
        this.drawable = drawable;
        return drawable;
    }

    @Override // p000.AbstractC5221q, androidx.mediarouter.app.MediaRouteActionProvider
    public /* bridge */ /* synthetic */ MediaRouteButton getMediaRouteButton() {
        return super.getMediaRouteButton();
    }

    @Override // p000.AbstractC5221q
    public C5707vg.a getTrackSource() {
        return C5707vg.a.LOCAL;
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

    public void updateStyle(Context context, C3792m c3792m) {
        Drawable drawable = this.drawable;
        if (drawable == null) {
            return;
        }
        C0034AN.m151i(context, drawable);
        this.drawable.invalidateSelf();
    }
}
