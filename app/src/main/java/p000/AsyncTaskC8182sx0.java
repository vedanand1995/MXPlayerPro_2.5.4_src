package p000;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import android.util.Pair;
import android.widget.RemoteViews;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicwidget.AbstractC3643a;
import com.mxtech.musicwidget.C3644b;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.Collections;

/* JADX INFO: renamed from: sx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC8182sx0 extends AsyncTask<Object, Object, Pair<Boolean, Boolean>> {

    /* JADX INFO: renamed from: a */
    public final C3593a f31317a;

    /* JADX INFO: renamed from: b */
    public final FromStack f31318b;

    /* JADX INFO: renamed from: c */
    public final String f31319c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5477a f31320d;

    /* JADX INFO: renamed from: sx0$a */
    public interface InterfaceC5477a {
        /* JADX INFO: renamed from: a */
        void mo4625a(boolean z, boolean z2, C3593a c3593a);
    }

    public AsyncTaskC8182sx0(C3593a c3593a, FromStack fromStack, String str, InterfaceC5477a interfaceC5477a) {
        this.f31317a = c3593a;
        this.f31318b = fromStack;
        this.f31319c = str;
        this.f31320d = interfaceC5477a;
    }

    @Override // android.os.AsyncTask
    public final Pair<Boolean, Boolean> doInBackground(Object[] objArr) {
        boolean zM5269m;
        boolean z;
        C3593a c3593a = this.f31317a;
        boolean zM4721h = false;
        U30 u30 = null;
        try {
            try {
                U30.m5257j();
                u30 = U30.f9142k;
                u30.m5259a();
                int iM5271o = u30.m5271o();
                if (iM5271o >= 0) {
                    zM5269m = u30.m5269m(iM5271o, c3593a.m10727b().f11775d);
                    try {
                        if (zM5269m) {
                            zM4721h = C1459Rd.m4721h(iM5271o, Collections.singletonList(c3593a));
                        } else {
                            int iM13295b = C4634iq.m13295b(C1459Rd.m4716a(iM5271o, Collections.singletonList(c3593a)));
                            if (iM13295b == 3 || iM13295b == 4) {
                                zM4721h = true;
                            }
                        }
                        if (zM4721h) {
                            u30.m5274r();
                            C0321Dz c0321Dz = new C0321Dz();
                            c0321Dz.f1857b = Collections.singletonList(c3593a);
                            C2135Zw.m6800b(c0321Dz);
                            z = !zM5269m;
                        } else {
                            z = zM5269m;
                        }
                    } catch (SQLiteException unused) {
                        if (u30 != null) {
                            u30.m5264g();
                        }
                        z = zM5269m;
                    }
                } else {
                    z = false;
                }
                u30.m5264g();
            } catch (Throwable th) {
                if (u30 != null) {
                    u30.m5264g();
                }
                throw th;
            }
        } catch (SQLiteException unused2) {
            zM5269m = false;
        }
        return new Pair<>(Boolean.valueOf(zM4721h), Boolean.valueOf(z));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Pair<Boolean, Boolean> pair) {
        Pair<Boolean, Boolean> pair2 = pair;
        boolean zBooleanValue = ((Boolean) pair2.first).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair2.second).booleanValue();
        C3593a c3593a = this.f31317a;
        if (zBooleanValue && zBooleanValue2) {
            C7894ox0.m14225b(2131886127, false);
            C5282qp.m14522P(c3593a, this.f31318b, this.f31319c);
        }
        if (zBooleanValue) {
            Object obj = C3644b.f20536e;
            C3644b c3644bM10829a = C3644b.a.m10829a();
            c3644bM10829a.getClass();
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(abstractApplicationC4841lV);
            for (Class<? extends AbstractC3643a> cls : c3644bM10829a.f20540d) {
                int[] appWidgetIds = AppWidgetManager.getInstance(abstractApplicationC4841lV).getAppWidgetIds(new ComponentName(abstractApplicationC4841lV, cls));
                if (appWidgetIds.length != 0) {
                    RemoteViews remoteViews = new RemoteViews(abstractApplicationC4841lV.getPackageName(), C3644b.m10824c(cls));
                    if (zBooleanValue2) {
                        remoteViews.setImageViewResource(2131362792, 2131232551);
                    } else {
                        remoteViews.setImageViewResource(2131362792, 2131232550);
                    }
                    appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
                }
            }
        }
        this.f31320d.mo4625a(zBooleanValue, zBooleanValue2, c3593a);
    }
}
