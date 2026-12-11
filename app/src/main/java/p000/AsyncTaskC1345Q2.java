package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import java.util.Iterator;

/* JADX INFO: renamed from: Q2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1345Q2 extends AsyncTask<Object, Object, C4634iq<C3593a>> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f7337a;

    /* JADX INFO: renamed from: b */
    public final AbstractList f7338b;

    /* JADX INFO: renamed from: c */
    public final a f7339c;

    /* JADX INFO: renamed from: d */
    public final FromStack f7340d;

    /* JADX INFO: renamed from: e */
    public final String f7341e;

    /* JADX INFO: renamed from: Q2$a */
    public interface a {
        /* JADX INFO: renamed from: E */
        void mo4406E(int i);
    }

    public AsyncTaskC1345Q2(C4286fT c4286fT, AbstractList abstractList, FromStack fromStack, String str, a aVar) {
        this.f7337a = c4286fT;
        this.f7338b = abstractList;
        this.f7340d = fromStack;
        this.f7341e = str;
        this.f7339c = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.AsyncTask
    public final C4634iq<C3593a> doInBackground(Object[] objArr) throws Throwable {
        C4634iq<C3593a> c4634iq;
        boolean z;
        C4286fT c4286fT = this.f7337a;
        AbstractList abstractList = this.f7338b;
        U30 u30 = null;
        C4634iq<C3593a> c4634iqM4716a = null;
        U30 u31 = null;
        try {
            U30.m5257j();
            U30 u32 = U30.f9142k;
            try {
                u32.m5259a();
                c4634iqM4716a = C1459Rd.m4716a(c4286fT.f25051d, abstractList);
                int iM13295b = C4634iq.m13295b(c4634iqM4716a);
                if (iM13295b == 3 || iM13295b == 4) {
                    z = true;
                } else {
                    z = false;
                    boolean z2 = 3 & 0;
                }
                if (z) {
                    u32.m5274r();
                    C2135Zw.m6800b(new C7437id0(c4286fT));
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
    public final void onPostExecute(C4634iq<C3593a> c4634iq) {
        C4634iq<C3593a> c4634iq2 = c4634iq;
        int iM13295b = C4634iq.m13295b(c4634iq2);
        if (iM13295b != 1) {
            C4286fT c4286fT = this.f7337a;
            if (iM13295b == 2) {
                String string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886132, Integer.valueOf(c4634iq2.f26519c), c4286fT.f25052e);
                if (string.length() > 100) {
                    string = string.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string, false);
            } else if (iM13295b == 3 || iM13295b == 4) {
                Iterator it = c4634iq2.f26520d.iterator();
                while (it.hasNext()) {
                    C5282qp.m14523Q(this.f7341e, c4286fT, (C3593a) it.next(), this.f7340d);
                }
                String string2 = AbstractApplicationC4841lV.m13694k().getResources().getString(2131887984, Integer.valueOf(c4634iq2.f26518b), c4286fT.f25052e);
                if (string2.length() > 100) {
                    string2 = string2.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string2, false);
            }
        } else {
            C7894ox0.m14225b(2131886125, false);
        }
        this.f7339c.mo4406E(C4634iq.m13295b(c4634iq2));
    }
}
