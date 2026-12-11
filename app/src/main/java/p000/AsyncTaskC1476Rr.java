package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicplaylist.MusicFavouriteActivity;
import java.util.List;

/* JADX INFO: renamed from: Rr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1476Rr extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final List<C3593a> f8127a;

    /* JADX INFO: renamed from: b */
    public final MusicFavouriteActivity f8128b;

    public AsyncTaskC1476Rr(List list, MusicFavouriteActivity musicFavouriteActivity) {
        this.f8127a = list;
        this.f8128b = musicFavouriteActivity;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        List<C3593a> list = this.f8127a;
        boolean z = false;
        U30 u30 = null;
        try {
            U30.m5257j();
            u30 = U30.f9142k;
            u30.m5259a();
            int iM5271o = u30.m5271o();
            if (iM5271o >= 0 && C1459Rd.m4721h(iM5271o, list)) {
                u30.m5274r();
                C2135Zw.m6800b(new C0321Dz(list));
                z = true;
            }
        } catch (SQLiteException unused) {
            if (u30 != null) {
            }
            return Boolean.valueOf(z);
        } catch (Throwable th) {
            if (u30 != null) {
                u30.m5264g();
            }
            throw th;
        }
        u30.m5264g();
        return Boolean.valueOf(z);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        Boolean bool2 = bool;
        MusicFavouriteActivity musicFavouriteActivity = this.f8128b;
        if (musicFavouriteActivity == null || !bool2.booleanValue()) {
            return;
        }
        musicFavouriteActivity.f30728h0.getClass();
    }
}
