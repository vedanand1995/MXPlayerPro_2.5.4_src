package com.mxtech.musicwidget;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.widget.RemoteViews;
import p000.AbstractApplicationC4841lV;
import p000.C5282qp;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MusicPlayerWidgetSingleRow extends AbstractC3643a {
    @Override // com.mxtech.musicwidget.AbstractC3643a
    /* JADX INFO: renamed from: a */
    public final Class<?> mo10818a() {
        return MusicPlayerWidgetSingleRow.class;
    }

    @Override // com.mxtech.musicwidget.AbstractC3643a
    /* JADX INFO: renamed from: b */
    public final int mo10819b(Bundle bundle) {
        return 2131559157;
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        if ((bundle != null ? Integer.valueOf(bundle.getInt("appWidgetMinHeight")) : null).intValue() < 65) {
            Object obj = C3644b.f20536e;
            C3644b c3644bM10829a = C3644b.a.m10829a();
            c3644bM10829a.getClass();
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(abstractApplicationC4841lV);
            for (Class<? extends AbstractC3643a> cls : c3644bM10829a.f20540d) {
                int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
                if (appWidgetIds.length != 0) {
                    RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), C3644b.m10824c(cls));
                    remoteViews.setInt(2131364073, "setVisibility", 4);
                    appWidgetManager2.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
                }
            }
        }
    }

    @Override // com.mxtech.musicwidget.AbstractC3643a, android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        super.onUpdate(context, appWidgetManager, iArr);
        C5282qp.m14556m0("classicSmall");
    }
}
