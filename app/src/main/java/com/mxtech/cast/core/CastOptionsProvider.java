package com.mxtech.cast.core;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.cast.LaunchOptions;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.google.android.gms.cast.framework.media.NotificationOptions;
import com.google.android.gms.common.images.WebImage;
import com.mxtech.cast.exception.CastRuntimeException;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC8389vo0;
import p000.C4673jM;
import p000.C5863xf;
import p000.C8008qT0;
import p000.K90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastOptionsProvider implements K90 {

    /* JADX INFO: renamed from: com.mxtech.cast.core.CastOptionsProvider$a */
    public static class C3535a extends C4673jM {
        @Override // p000.C4673jM
        /* JADX INFO: renamed from: b */
        public final WebImage mo10375b(MediaMetadata mediaMetadata, ImageHints imageHints) {
            if (mediaMetadata == null) {
                return null;
            }
            String strM9802X = mediaMetadata.m9802X("mx_thumbnail");
            if (TextUtils.isEmpty(strM9802X)) {
                return null;
            }
            return new WebImage(Uri.parse(strM9802X), 0, 0);
        }
    }

    @Override // p000.K90
    public List<AbstractC8389vo0> getAdditionalSessionProviders(Context context) {
        return null;
    }

    @Override // p000.K90
    public CastOptions getCastOptions(Context context) {
        NotificationOptions.C3014a c3014a = new NotificationOptions.C3014a();
        c3014a.f17815a = ExpandedControlsActivity.class.getName();
        NotificationOptions notificationOptionsM9829a = c3014a.m9829a();
        new NotificationOptions.C3014a().m9829a();
        CastMediaOptions castMediaOptions = new CastMediaOptions("com.google.android.gms.cast.framework.media.MediaIntentReceiver", ExpandedControlsActivity.class.getName(), new C3535a().f26712a, notificationOptionsM9829a, false, true);
        ArrayList arrayList = new ArrayList();
        LaunchOptions launchOptions = new LaunchOptions();
        ArrayList arrayList2 = new ArrayList();
        C5863xf.a.f33342a.getClass();
        if (TextUtils.isEmpty("DD19D71D")) {
            throw new CastRuntimeException("castId is invalid");
        }
        return new CastOptions("DD19D71D", arrayList, false, launchOptions, true, new C8008qT0(castMediaOptions).f30018d, true, 0.05000000074505806d, false, false, false, arrayList2, true, 0);
    }
}
