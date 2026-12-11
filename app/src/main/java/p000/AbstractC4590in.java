package p000;

import android.os.AsyncTask;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: in */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4590in extends Fragment {

    /* JADX INFO: renamed from: d */
    public final HashSet<AsyncTask<Object, Object, Pair<List<C1216ON>, Exception>>> f26488d = new HashSet<>();

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        HashSet<AsyncTask<Object, Object, Pair<List<C1216ON>, Exception>>> hashSet = this.f26488d;
        Iterator<AsyncTask<Object, Object, Pair<List<C1216ON>, Exception>>> it = hashSet.iterator();
        while (it.hasNext()) {
            it.next().cancel(true);
        }
        hashSet.clear();
        super.onDestroyView();
    }
}
