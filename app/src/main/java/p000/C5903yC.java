package p000;

import android.content.res.AssetManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;

/* JADX INFO: renamed from: yC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5903yC {

    /* JADX INFO: renamed from: d */
    public final AssetManager f33603d;

    /* JADX INFO: renamed from: a */
    public final C6959c50 f33600a = new C6959c50();

    /* JADX INFO: renamed from: b */
    public final HashMap f33601b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f33602c = new HashMap();

    /* JADX INFO: renamed from: e */
    public final String f33604e = ".ttf";

    public C5903yC(Drawable.Callback callback) {
        if (callback instanceof View) {
            this.f33603d = ((View) callback).getContext().getAssets();
        } else {
            C4477hU.m12992b("LottieDrawable must be inside of a view for images to work.");
            this.f33603d = null;
        }
    }
}
