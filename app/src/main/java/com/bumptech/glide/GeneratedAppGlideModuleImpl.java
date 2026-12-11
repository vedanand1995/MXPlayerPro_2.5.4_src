package com.bumptech.glide;

import android.content.Context;
import android.util.Log;
import com.mxtech.videoplayer.pro.GlideConfig;
import java.util.Collections;
import java.util.Set;
import p000.C1026ME;
import p000.C4985nF;
import p000.C6422Lj0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class GeneratedAppGlideModuleImpl extends GeneratedAppGlideModule {

    /* JADX INFO: renamed from: a */
    public final GlideConfig f17029a = new GlideConfig();

    public GeneratedAppGlideModuleImpl(Context context) {
        if (Log.isLoggable("Glide", 3)) {
            Log.d("Glide", "Discovered AppGlideModule from annotation: com.mxtech.videoplayer.pro.GlideConfig");
        }
    }

    @Override // p000.AbstractC2173aR
    /* JADX INFO: renamed from: a */
    public final void mo6964a() {
        this.f17029a.getClass();
    }

    @Override // p000.AbstractC4155e6
    /* JADX INFO: renamed from: b */
    public final void mo9581b(Context context, C4985nF c4985nF) {
        this.f17029a.mo9581b(context, c4985nF);
    }

    @Override // p000.AbstractC4155e6
    /* JADX INFO: renamed from: c */
    public final boolean mo9582c() {
        this.f17029a.getClass();
        return false;
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    /* JADX INFO: renamed from: d */
    public final Set<Class<?>> mo9579d() {
        return Collections.emptySet();
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    /* JADX INFO: renamed from: e */
    public final C6422Lj0.InterfaceC0989b mo9580e() {
        return new C1026ME();
    }
}
