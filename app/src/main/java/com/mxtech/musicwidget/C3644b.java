package com.mxtech.musicwidget;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.widget.RemoteViews;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.AbstractApplicationC4841lV;
import p000.AsyncTaskC2821bS;
import p000.C0552Gb;
import p000.C0761JG;
import p000.C4242eu;
import p000.C5120om;
import p000.C5256qV;
import p000.C6329Hu0;
import p000.C7905p40;

/* JADX INFO: renamed from: com.mxtech.musicwidget.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3644b {

    /* JADX INFO: renamed from: e */
    public static final Object f20536e = new C6329Hu0(new C0552Gb(1));

    /* JADX INFO: renamed from: a */
    public long f20537a;

    /* JADX INFO: renamed from: b */
    public Bitmap f20538b;

    /* JADX INFO: renamed from: c */
    public float f20539c;

    /* JADX INFO: renamed from: d */
    public final Class<? extends AbstractC3643a>[] f20540d = {MusicPlayerWidgetSingleRow.class, MusicPlayerWidgetDoubleRow.class, MusicPlayerWidgetSquareSmall.class, MusicPlayerWidgetSquareBig.class};

    /* JADX INFO: renamed from: com.mxtech.musicwidget.b$a */
    public static final class a {
        /* JADX WARN: Type inference failed for: r0v0, types: [KQ, java.lang.Object] */
        /* JADX INFO: renamed from: a */
        public static C3644b m10829a() {
            return (C3644b) C3644b.f20536e.getValue();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.musicwidget.b$b */
    public static final class b {

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ AbstractApplicationC4841lV f20542b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Bitmap f20543c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AppWidgetManager f20544d;

        public b(AbstractApplicationC4841lV abstractApplicationC4841lV, Bitmap bitmap, AppWidgetManager appWidgetManager) {
            this.f20542b = abstractApplicationC4841lV;
            this.f20543c = bitmap;
            this.f20544d = appWidgetManager;
        }

        /* JADX INFO: renamed from: a */
        public final void m10830a(int i) {
            C3644b c3644b = C3644b.this;
            for (Class<? extends AbstractC3643a> cls : c3644b.f20540d) {
                AbstractApplicationC4841lV abstractApplicationC4841lV = this.f20542b;
                int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
                if (appWidgetIds.length != 0) {
                    RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), C3644b.m10824c(cls));
                    remoteViews.setInt(2131362054, "setColorFilter", i);
                    Bitmap bitmapDecodeResource = this.f20543c;
                    if (bitmapDecodeResource == null) {
                        bitmapDecodeResource = BitmapFactory.decodeResource(abstractApplicationC4841lV.getResources(), 2131231231);
                    }
                    Bitmap bitmapM10823b = C3644b.m10823b(bitmapDecodeResource);
                    c3644b.f20538b = bitmapM10823b;
                    remoteViews.setImageViewBitmap(2131362390, bitmapM10823b);
                    remoteViews.setImageViewBitmap(2131362392, c3644b.f20538b);
                    this.f20544d.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m10823b(Bitmap bitmap) {
        int width = bitmap.getWidth();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, width, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f = width / 2.0f;
        canvas.drawCircle(f, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: c */
    public static int m10824c(Class cls) {
        int i;
        if (C0761JG.m2839d(cls, MusicPlayerWidgetSingleRow.class)) {
            i = 2131559157;
        } else if (C0761JG.m2839d(cls, MusicPlayerWidgetDoubleRow.class)) {
            i = 2131559154;
        } else if (C0761JG.m2839d(cls, MusicPlayerWidgetSquareSmall.class)) {
            i = 2131559161;
        } else {
            i = C0761JG.m2839d(cls, MusicPlayerWidgetSquareBig.class) ? 2131559159 : 0;
        }
        return i;
    }

    /* JADX INFO: renamed from: d */
    public static Bitmap m10825d(Bitmap bitmap, float f) {
        if (f == 0.0f) {
            return bitmap.copy(bitmap.getConfig(), true);
        }
        Matrix matrix = new Matrix();
        matrix.preRotate(f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        if (bitmapCreateBitmap.getHeight() <= bitmap.getHeight()) {
            return bitmapCreateBitmap;
        }
        int height = (int) ((bitmapCreateBitmap.getHeight() - bitmap.getHeight()) / 2.0f);
        return Bitmap.createBitmap(bitmapCreateBitmap, height, height, bitmap.getWidth(), bitmap.getHeight(), (Matrix) null, false);
    }

    /* JADX INFO: renamed from: a */
    public final void m10826a() {
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(abstractApplicationC4841lV);
        for (Class<? extends AbstractC3643a> cls : this.f20540d) {
            int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
            if (appWidgetIds.length != 0) {
                RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), m10824c(cls));
                Bitmap bitmapM10823b = m10823b(BitmapFactory.decodeResource(abstractApplicationC4841lV.getResources(), 2131231231));
                this.f20538b = bitmapM10823b;
                remoteViews.setImageViewBitmap(2131362390, bitmapM10823b);
                this.f20537a = 0L;
                this.f20539c = 0.0f;
                remoteViews.setInt(2131362054, "setColorFilter", C5120om.m14179b(abstractApplicationC4841lV, 2131100781));
                remoteViews.setTextViewText(2131364229, abstractApplicationC4841lV.getString(2131887335));
                remoteViews.setTextViewText(2131364073, abstractApplicationC4841lV.getString(2131886198));
                remoteViews.setImageViewResource(2131362792, 2131232550);
                appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10827e(boolean z) {
        Bitmap bitmapM10825d;
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(abstractApplicationC4841lV);
        Bitmap bitmap = this.f20538b;
        if (bitmap != null) {
            bitmapM10825d = m10825d(bitmap, this.f20539c);
            if (z) {
                this.f20537a = System.currentTimeMillis();
            } else if (this.f20537a > 0) {
                float fCurrentTimeMillis = (((System.currentTimeMillis() - this.f20537a) / 27.777779f) + this.f20539c) % 360;
                if (fCurrentTimeMillis > 1.0f) {
                    bitmapM10825d = m10825d(bitmap, fCurrentTimeMillis);
                    this.f20539c = fCurrentTimeMillis;
                }
            }
        } else {
            bitmapM10825d = null;
        }
        for (Class<? extends AbstractC3643a> cls : this.f20540d) {
            int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
            if (appWidgetIds.length != 0) {
                RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), m10824c(cls));
                if (z) {
                    remoteViews.setImageViewResource(2131362831, 2131230938);
                } else {
                    remoteViews.setImageViewResource(2131362831, 2131230940);
                }
                if (bitmapM10825d != null) {
                    if (z) {
                        remoteViews.addView(2131362585, new RemoteViews(AbstractApplicationC4841lV.f27703y.getPackageName(), 2131559156));
                        remoteViews.setImageViewBitmap(2131362392, bitmapM10825d);
                        remoteViews.setInt(2131362390, "setVisibility", 8);
                    } else {
                        remoteViews.removeAllViews(2131362585);
                        remoteViews.setImageViewBitmap(2131362390, bitmapM10825d);
                        remoteViews.setInt(2131362390, "setVisibility", 0);
                    }
                }
                appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10828f(MusicItemWrapper<?> musicItemWrapper) {
        if (musicItemWrapper == null) {
            return;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        final AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(abstractApplicationC4841lV);
        for (Class<? extends AbstractC3643a> cls : this.f20540d) {
            final int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
            if (appWidgetIds.length != 0) {
                final RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), m10824c(cls));
                remoteViews.setTextViewText(2131364229, musicItemWrapper.getTitle());
                remoteViews.setTextViewText(2131364073, musicItemWrapper.getArtistDesc());
                if (musicItemWrapper instanceof C3593a) {
                    remoteViews.setInt(2131362792, "setVisibility", 0);
                    new AsyncTaskC2821bS((C3593a) musicItemWrapper, new AsyncTaskC2821bS.a() { // from class: o40
                        @Override // p000.AsyncTaskC2821bS.a
                        /* JADX INFO: renamed from: a */
                        public final void mo9150a(boolean z, C3593a c3593a) {
                            RemoteViews remoteViews2 = remoteViews;
                            this.f28874a.getClass();
                            if (z) {
                                remoteViews2.setImageViewResource(2131362792, 2131232551);
                            } else {
                                remoteViews2.setImageViewResource(2131362792, 2131232550);
                            }
                            appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews2);
                        }
                    }).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                } else {
                    remoteViews.setInt(2131362792, "setVisibility", 8);
                }
                appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
            }
        }
        musicItemWrapper.loadThumbnailFromDimen(new C7905p40(this, abstractApplicationC4841lV, appWidgetManager), 2131165979, 2131165979, C4242eu.m12409a());
    }
}
