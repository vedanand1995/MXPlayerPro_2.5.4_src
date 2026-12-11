package com.mxtech.musicwidget;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import p000.AbstractApplicationC4841lV;
import p000.AsyncTaskC6564Qv0;
import p000.AsyncTaskC8182sx0;
import p000.C1415R1;
import p000.C1864Wf;
import p000.C5256qV;
import p000.C5431sN;
import p000.C5493t5;
import p000.C6851ab0;
import p000.C7687m40;

/* JADX INFO: renamed from: com.mxtech.musicwidget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3643a extends AppWidgetProvider {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20535a = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: d */
    public static void m10820d(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1959243328:
                    if (str.equals("ACTION_FAVOURITE")) {
                        new AsyncTaskC8182sx0((C3593a) C7687m40.m13773g().m13781e(), null, "widget", new C1415R1()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                    }
                    break;
                case -1418033440:
                    if (str.equals("ACTION_PREVIOUS")) {
                        C7687m40.m13773g().m13795t("widget");
                    }
                    break;
                case -528893092:
                    if (str.equals("ACTION_NEXT")) {
                        C7687m40.m13773g().m13794s("widget");
                    }
                    break;
                case -528827491:
                    if (str.equals("ACTION_PLAY")) {
                        C7687m40.m13773g().m13801z("widget");
                    }
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract Class<?> mo10818a();

    /* JADX INFO: renamed from: b */
    public abstract int mo10819b(Bundle bundle);

    /* JADX INFO: renamed from: c */
    public final PendingIntent m10821c(Context context, int i) {
        String str;
        if (2131363464 == i) {
            ((C5431sN) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z().f11633e).getClass();
            Intent intent = new Intent(context, (Class<?>) ActivityWelcomeMX.class);
            intent.setFlags(268435456);
            intent.putExtra("music_from_param", "music_from_widget");
            return PendingIntent.getActivity(context, 1, intent, C6851ab0.f12197c);
        }
        Intent intent2 = new Intent(context, mo10818a());
        intent2.addCategory("android.intent.category.ALTERNATIVE");
        if (i == 2131362831) {
            str = "ACTION_PLAY";
        } else if (i == 2131362824) {
            str = "ACTION_NEXT";
        } else if (i == 2131362837) {
            str = "ACTION_PREVIOUS";
        } else {
            str = i == 2131362792 ? "ACTION_FAVOURITE" : null;
        }
        if (str != null) {
            intent2.setData(Uri.parse("widget:".concat(str)));
        }
        return PendingIntent.getBroadcast(context, 0, intent2, C6851ab0.f12197c);
    }

    /* JADX INFO: renamed from: e */
    public final void m10822e(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews = new RemoteViews(context != null ? context.getPackageName() : null, mo10819b(bundle));
        remoteViews.setOnClickPendingIntent(2131362831, m10821c(context, 2131362831));
        remoteViews.setOnClickPendingIntent(2131362824, m10821c(context, 2131362824));
        remoteViews.setOnClickPendingIntent(2131362837, m10821c(context, 2131362837));
        remoteViews.setOnClickPendingIntent(2131363464, m10821c(context, 2131363464));
        remoteViews.setOnClickPendingIntent(2131362792, m10821c(context, 2131362792));
        if (appWidgetManager != null) {
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (intent.hasCategory("android.intent.category.ALTERNATIVE")) {
            AbstractApplicationC4841lV abstractApplicationC4841lV = (AbstractApplicationC4841lV) context.getApplicationContext();
            if (!abstractApplicationC4841lV.f27710q && abstractApplicationC4841lV.mo11357m(null)) {
                abstractApplicationC4841lV.f27710q = true;
            }
            String schemeSpecificPart = intent.getData().getSchemeSpecificPart();
            if (C7687m40.m13773g().f27991g) {
                m10820d(schemeSpecificPart);
            } else {
                new AsyncTaskC6564Qv0(new C1864Wf(this, schemeSpecificPart)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        super.onUpdate(context, appWidgetManager, iArr);
        for (int i : iArr) {
            m10822e(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        Object obj = C3644b.f20536e;
        C3644b.a.m10829a().m10826a();
        AbstractApplicationC4841lV abstractApplicationC4841lV = (AbstractApplicationC4841lV) context.getApplicationContext();
        if (!abstractApplicationC4841lV.f27710q && abstractApplicationC4841lV.mo11357m(null)) {
            abstractApplicationC4841lV.f27710q = true;
        }
        if (C7687m40.m13773g().f27991g) {
            C3644b.a.m10829a().m10828f(C7687m40.m13773g().m13781e());
            C3644b.a.m10829a().m10827e(C7687m40.m13773g().m13787l());
        } else {
            new AsyncTaskC6564Qv0(new C5493t5()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            C3644b.a.m10829a().m10826a();
            C3644b.a.m10829a().m10827e(false);
        }
    }
}
