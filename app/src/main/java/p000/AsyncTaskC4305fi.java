package p000;

import android.os.AsyncTask;
import java.util.Collections;

/* JADX INFO: renamed from: fi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC4305fi extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f25197a;

    public AsyncTaskC4305fi(C4286fT c4286fT) {
        this.f25197a = c4286fT;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        return Boolean.valueOf(C1459Rd.m4723j(Collections.singletonList(this.f25197a), false));
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(Boolean bool) {
    }
}
