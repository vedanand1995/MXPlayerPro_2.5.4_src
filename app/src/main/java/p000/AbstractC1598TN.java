package p000;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.AbstractC2637z;
import java.util.List;

/* JADX INFO: renamed from: TN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1598TN<T, VH extends RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: a */
    public O30 f8838a;

    /* JADX INFO: renamed from: a */
    public int mo465a() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo79b(VH vh, T t);

    /* JADX INFO: renamed from: c */
    public void mo80c(VH vh, T t, List<Object> list) {
        mo79b(vh, t);
    }

    /* JADX INFO: renamed from: d */
    public abstract VH mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup);
}
