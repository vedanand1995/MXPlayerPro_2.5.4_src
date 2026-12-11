package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import com.google.android.gms.cast.framework.CastOptions;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p000.C8041r00.C5303d.d;

/* JADX INFO: renamed from: aO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC6837aO0 extends BL0 {

    /* JADX INFO: renamed from: q */
    public static final C2908cU f12154q = new C2908cU("MediaRouterProxy");

    /* JADX INFO: renamed from: d */
    public final C8041r00 f12155d;

    /* JADX INFO: renamed from: e */
    public final CastOptions f12156e;

    /* JADX INFO: renamed from: k */
    public final HashMap f12157k;

    /* JADX INFO: renamed from: n */
    public final C7348hO0 f12158n;

    /* JADX INFO: renamed from: p */
    public final boolean f12159p;

    public BinderC6837aO0(Context context, C8041r00 c8041r00, CastOptions castOptions, I31 i31) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter");
        this.f12157k = new HashMap();
        this.f12155d = c8041r00;
        this.f12156e = castOptions;
        int i = Build.VERSION.SDK_INT;
        C2908cU c2908cU = f12154q;
        if (i <= 32) {
            Log.i(c2908cU.f16822a, c2908cU.m9449d("Don't need to set MediaRouterParams for Android S v2 or below", new Object[0]));
            return;
        }
        Log.i(c2908cU.f16822a, c2908cU.m9449d("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]));
        this.f12158n = new C7348hO0();
        Intent intent = new Intent(context, (Class<?>) C7024d10.class);
        intent.setPackage(context.getPackageName());
        boolean zIsEmpty = context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty();
        this.f12159p = !zIsEmpty;
        if (!zIsEmpty) {
            T71.m5099a(EnumC7390i11.CAST_OUTPUT_SWITCHER_ENABLED);
        }
        i31.m2490d(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"}).mo13931b(new C5719vq(this, 2, castOptions));
    }

    /* JADX INFO: renamed from: A1 */
    public final void m6957A1(C7969q00 c7969q00, int i) {
        Set set = (Set) this.f12157k.get(c7969q00);
        if (set == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.f12155d.m14623a(c7969q00, (C8041r00.AbstractC5300a) it.next(), i);
        }
    }

    /* JADX INFO: renamed from: r2 */
    public final void m6958r2(C7969q00 c7969q00) {
        Set set = (Set) this.f12157k.get(c7969q00);
        if (set == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.f12155d.m14624j((C8041r00.AbstractC5300a) it.next());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m6959w(MediaSessionCompat mediaSessionCompat) {
        this.f12155d.getClass();
        C8041r00.m14612b();
        if (C8041r00.f30228c) {
            Log.d("MediaRouter", "setMediaSessionCompat: " + mediaSessionCompat);
        }
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        c5303dM14613c.f30241E = mediaSessionCompat;
        C8041r00.C5303d.d dVar = mediaSessionCompat != null ? c5303dM14613c.new d(mediaSessionCompat) : null;
        C8041r00.C5303d.d dVar2 = c5303dM14613c.f30240D;
        if (dVar2 != null) {
            dVar2.m14644a();
        }
        c5303dM14613c.f30240D = dVar;
        if (dVar != null) {
            c5303dM14613c.m14637m();
        }
    }
}
