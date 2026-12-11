package p000;

import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Ub */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1691Ub extends RecyclerView.AbstractC2637z {

    /* JADX INFO: renamed from: I */
    public SparseArray<View> f9367I;

    /* JADX INFO: renamed from: t */
    public final <T extends View> T m5402t(int i) {
        SparseArray<View> sparseArray = this.f9367I;
        T t = (T) sparseArray.get(i);
        if (t != null) {
            return t;
        }
        T t2 = (T) this.f15328d.findViewById(i);
        sparseArray.put(i, t2);
        return t2;
    }

    /* JADX INFO: renamed from: u */
    public final void m5403u(int i, int i2) {
        ((ImageView) m5402t(i)).setImageResource(i2);
    }
}
