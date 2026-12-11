package com.mxtech.musicwidget;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Bundle;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.C5282qp;
import p000.C7687m40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MusicPlayerWidgetSquareSmall extends AbstractC3643a {
    @Override // com.mxtech.musicwidget.AbstractC3643a
    /* JADX INFO: renamed from: a */
    public final Class<?> mo10818a() {
        return MusicPlayerWidgetSquareSmall.class;
    }

    @Override // com.mxtech.musicwidget.AbstractC3643a
    /* JADX INFO: renamed from: b */
    public final int mo10819b(Bundle bundle) {
        return (bundle != null ? Integer.valueOf(bundle.getInt("appWidgetMinHeight")) : null).intValue() < 85 ? 2131559161 : 2131559160;
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        m10822e(context, appWidgetManager, i, bundle);
        MusicItemWrapper<?> musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null) {
            Object obj = C3644b.f20536e;
            C3644b.a.m10829a().m10828f(musicItemWrapperM13781e);
        }
        Object obj2 = C3644b.f20536e;
        C3644b.a.m10829a().m10827e(C7687m40.m13773g().m13787l());
    }

    @Override // com.mxtech.musicwidget.AbstractC3643a, android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        super.onUpdate(context, appWidgetManager, iArr);
        C5282qp.m14556m0("stylishSmall");
    }
}
