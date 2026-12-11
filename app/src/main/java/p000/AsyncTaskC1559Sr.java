package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import java.util.List;

/* JADX INFO: renamed from: Sr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1559Sr extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f8613a;

    /* JADX INFO: renamed from: b */
    public final List<C3593a> f8614b;

    /* JADX INFO: renamed from: c */
    public final MusicPlaylistDetailActivity f8615c;

    public AsyncTaskC1559Sr(C4286fT c4286fT, List list, MusicPlaylistDetailActivity musicPlaylistDetailActivity) {
        this.f8613a = c4286fT;
        this.f8614b = list;
        this.f8615c = musicPlaylistDetailActivity;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        C4286fT c4286fT = this.f8613a;
        List<C3593a> list = this.f8614b;
        boolean z = false;
        U30 u30 = null;
        try {
            U30.m5257j();
            u30 = U30.f9142k;
            u30.m5259a();
            if (C1459Rd.m4721h(c4286fT.f25051d, list)) {
                u30.m5274r();
                z = true;
                C2135Zw.m6800b(new C7437id0(c4286fT));
            }
        } catch (SQLiteException unused) {
            if (u30 != null) {
            }
            return Boolean.valueOf(z);
        } finally {
            if (u30 != null) {
                u30.m5264g();
            }
        }
        u30.m5264g();
        return Boolean.valueOf(z);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        Boolean bool2 = bool;
        MusicPlaylistDetailActivity musicPlaylistDetailActivity = this.f8615c;
        if (musicPlaylistDetailActivity == null || !bool2.booleanValue()) {
            return;
        }
        musicPlaylistDetailActivity.f30728h0.getClass();
    }
}
