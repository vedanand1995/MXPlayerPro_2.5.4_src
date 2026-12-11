package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: S2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1492S2 extends AsyncTask<Object, Object, C4286fT> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f8245a;

    /* JADX INFO: renamed from: b */
    public final C5566to f8246b;

    public AsyncTaskC1492S2(C4286fT c4286fT, C5566to c5566to) {
        this.f8245a = c4286fT;
        this.f8246b = c5566to;
    }

    @Override // android.os.AsyncTask
    public final C4286fT doInBackground(Object[] objArr) {
        C4286fT c4286fT = this.f8245a;
        C4286fT c4286fTM4717b = null;
        try {
            U30.m5257j();
            c4286fTM4717b = C1459Rd.m4717b(c4286fT);
            if (c4286fTM4717b != null) {
                C2135Zw.m6800b(new C7437id0(c4286fT));
            }
        } catch (SQLiteException unused) {
        } catch (Throwable th) {
            throw th;
        }
        return c4286fTM4717b;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(C4286fT c4286fT) {
        C4286fT c4286fT2 = c4286fT;
        if (c4286fT2 != null) {
            C7894ox0.m14225b(2131887536, false);
        } else {
            C7894ox0.m14225b(2131886125, false);
        }
        C5566to c5566to = this.f8246b;
        if (c5566to != null) {
            if (c4286fT2 != null) {
                FromStack fromStackMo411q0 = c5566to.f31674E.mo411q0();
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("userPlaylistCreated");
                C5282qp.m14536c(c7088dt0M14547i, "itemName", c4286fT2.f25052e);
                C5282qp.m14536c(c7088dt0M14547i, "from", c5566to.f31675F);
                C5282qp.m14534b(c7088dt0M14547i, fromStackMo411q0);
                C7239fy0.m12696d(c7088dt0M14547i);
                c5566to.m14604c();
            }
            c5566to.f31679J = c4286fT2;
        }
    }
}
