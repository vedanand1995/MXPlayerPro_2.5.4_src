package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import android.util.Pair;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import java.util.Iterator;

/* JADX INFO: renamed from: R2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1416R2 extends AsyncTask<Object, Object, Pair<C4286fT, C4634iq<C3593a>>> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f7747a;

    /* JADX INFO: renamed from: b */
    public final AbstractList f7748b;

    /* JADX INFO: renamed from: c */
    public final String f7749c;

    /* JADX INFO: renamed from: d */
    public final FromStack f7750d;

    /* JADX INFO: renamed from: e */
    public final a f7751e;

    /* JADX INFO: renamed from: R2$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4472a(int i, C4286fT c4286fT);
    }

    public AsyncTaskC1416R2(C4286fT c4286fT, AbstractList abstractList, FromStack fromStack, String str, a aVar) {
        this.f7747a = c4286fT;
        this.f7748b = abstractList;
        this.f7749c = str;
        this.f7750d = fromStack;
        this.f7751e = aVar;
    }

    @Override // android.os.AsyncTask
    public final Pair<C4286fT, C4634iq<C3593a>> doInBackground(Object[] objArr) throws Throwable {
        Pair<C4286fT, C4634iq<C3593a>> pair;
        C4286fT c4286fT = this.f7747a;
        AbstractList abstractList = this.f7748b;
        U30 u30 = null;
        Pair<C4286fT, C4634iq<C3593a>> pair2 = null;
        U30 u31 = null;
        try {
            U30.m5257j();
            U30 u32 = U30.f9142k;
            try {
                try {
                    u32.m5259a();
                    C4286fT c4286fTM4717b = C1459Rd.m4717b(c4286fT);
                    if (c4286fTM4717b != null) {
                        pair = new Pair<>(c4286fTM4717b, C1459Rd.m4716a(c4286fTM4717b.f25051d, abstractList));
                        try {
                            u32.m5274r();
                            C2135Zw.m6800b(new C7437id0(c4286fTM4717b));
                            pair2 = pair;
                        } catch (SQLiteException unused) {
                            u31 = u32;
                            if (u31 != null) {
                                u31.m5264g();
                            }
                            pair2 = pair;
                        }
                    }
                    u32.m5264g();
                } catch (Throwable th) {
                    th = th;
                    u30 = u32;
                    if (u30 != null) {
                        u30.m5264g();
                    }
                    throw th;
                }
            } catch (SQLiteException unused2) {
                pair = null;
            }
        } catch (SQLiteException unused3) {
            pair = null;
        } catch (Throwable th2) {
            th = th2;
        }
        return pair2;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Pair<C4286fT, C4634iq<C3593a>> pair) {
        C4286fT c4286fT;
        C4634iq c4634iq;
        Object obj;
        Pair<C4286fT, C4634iq<C3593a>> pair2 = pair;
        if (pair2 == null || (obj = pair2.first) == null) {
            C7894ox0.m14225b(2131886125, false);
            c4286fT = null;
            c4634iq = null;
        } else {
            c4286fT = (C4286fT) obj;
            c4634iq = (C4634iq) pair2.second;
            int iM13295b = C4634iq.m13295b(c4634iq);
            if (iM13295b == 1) {
                C7894ox0.m14225b(2131886125, false);
            } else if (iM13295b == 2) {
                String string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886132, Integer.valueOf(c4634iq.f26519c), c4286fT.f25052e);
                if (string.length() > 100) {
                    string = string.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string, false);
            } else if (iM13295b == 3 || iM13295b == 4) {
                Iterator it = ((C4634iq) pair2.second).f26520d.iterator();
                while (it.hasNext()) {
                    C5282qp.m14523Q(this.f7749c, c4286fT, (C3593a) it.next(), this.f7750d);
                }
                String string2 = AbstractApplicationC4841lV.m13694k().getResources().getString(2131887984, Integer.valueOf(c4634iq.f26518b), c4286fT.f25052e);
                if (string2.length() > 100) {
                    string2 = string2.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string2, false);
            }
        }
        a aVar = this.f7751e;
        if (aVar != null) {
            aVar.mo4472a(C4634iq.m13295b(c4634iq), c4286fT);
        }
    }
}
