package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: P2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1266P2 extends AsyncTask<Object, Object, C4634iq> {

    /* JADX INFO: renamed from: a */
    public final List<C3593a> f6921a;

    /* JADX INFO: renamed from: b */
    public final FromStack f6922b;

    /* JADX INFO: renamed from: c */
    public final String f6923c;

    /* JADX INFO: renamed from: d */
    public final ViewOnClickListenerC7227fm0 f6924d;

    public AsyncTaskC1266P2(C3593a c3593a, FromStack fromStack) {
        this.f6921a = Collections.singletonList(c3593a);
        this.f6922b = fromStack;
        this.f6923c = "listpage";
    }

    public AsyncTaskC1266P2(ArrayList arrayList, FromStack fromStack, String str, ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0) {
        this.f6921a = arrayList;
        this.f6922b = fromStack;
        this.f6923c = str;
        this.f6924d = viewOnClickListenerC7227fm0;
    }

    @Override // android.os.AsyncTask
    public final C4634iq doInBackground(Object[] objArr) throws Throwable {
        C4634iq c4634iq;
        List<C3593a> list = this.f6921a;
        U30 u30 = null;
        c4634iqM4716a = null;
        C4634iq c4634iqM4716a = null;
        U30 u31 = null;
        try {
            U30.m5257j();
            U30 u32 = U30.f9142k;
            try {
                u32.m5259a();
                int iM5271o = u32.m5271o();
                if (iM5271o >= 0) {
                    c4634iqM4716a = C1459Rd.m4716a(iM5271o, list);
                    int iM13295b = C4634iq.m13295b(c4634iqM4716a);
                    if (iM13295b == 3 || iM13295b == 4) {
                        u32.m5274r();
                        C2135Zw.m6800b(new C0321Dz(list));
                    }
                }
                u32.m5264g();
            } catch (SQLiteException unused) {
                c4634iq = c4634iqM4716a;
                u31 = u32;
                if (u31 != null) {
                    u31.m5264g();
                }
                c4634iqM4716a = c4634iq;
            } catch (Throwable th) {
                th = th;
                u30 = u32;
                if (u30 != null) {
                    u30.m5264g();
                }
                throw th;
            }
        } catch (SQLiteException unused2) {
            c4634iq = null;
        } catch (Throwable th2) {
            th = th2;
        }
        return c4634iqM4716a;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(C4634iq c4634iq) {
        C4634iq c4634iq2 = c4634iq;
        int iM13295b = C4634iq.m13295b(c4634iq2);
        if (iM13295b == 1) {
            C7894ox0.m14225b(2131886125, false);
        } else if (iM13295b == 2) {
            C7894ox0.m14225b(2131886126, false);
        } else if (iM13295b == 3 || iM13295b == 4) {
            C7894ox0.m14228e(AbstractApplicationC4841lV.m13694k().getResources().getString(2131887983, Integer.valueOf(c4634iq2.f26518b)), false);
            Iterator<C3593a> it = this.f6921a.iterator();
            while (it.hasNext()) {
                C5282qp.m14522P(it.next(), this.f6922b, this.f6923c);
            }
        }
        ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = this.f6924d;
        if (viewOnClickListenerC7227fm0 != null) {
            viewOnClickListenerC7227fm0.m12660Q1();
        }
    }
}
