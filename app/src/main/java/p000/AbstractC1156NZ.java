package p000;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.AbstractC2637z;
import com.google.android.gms.cast.MediaQueueItem;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: NZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1156NZ<VH extends RecyclerView.AbstractC2637z> extends RecyclerView.AbstractC2616e<VH> {

    /* JADX INFO: renamed from: c */
    public final C1060MZ f6363c;

    /* JADX INFO: renamed from: d */
    public final C7288ga1 f6364d;

    public AbstractC1156NZ(C1060MZ c1060mz) {
        this.f6363c = c1060mz;
        C7288ga1 c7288ga1 = new C7288ga1(this);
        this.f6364d = c7288ga1;
        c1060mz.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        c1060mz.f5900n.add(c7288ga1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        C1060MZ c1060mz = this.f6363c;
        c1060mz.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        return c1060mz.f5890d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: c */
    public final long mo3871c(int i) {
        C1060MZ c1060mz = this.f6363c;
        c1060mz.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        return (i < 0 || i >= c1060mz.f5890d.size()) ? 0 : ((Integer) c1060mz.f5890d.get(i)).intValue();
    }

    /* JADX INFO: renamed from: r */
    public final MediaQueueItem m3872r(int i) {
        MediaQueueItem mediaQueueItem;
        C1060MZ c1060mz = this.f6363c;
        c1060mz.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        C6494Od0.m4091d("Must be called from the main thread.");
        if (i < 0 || i >= c1060mz.f5890d.size()) {
            mediaQueueItem = null;
        } else {
            Integer num = (Integer) c1060mz.f5890d.get(i);
            num.getClass();
            mediaQueueItem = (MediaQueueItem) c1060mz.f5892f.get(num);
            if (mediaQueueItem == null) {
                ArrayDeque arrayDeque = c1060mz.f5894h;
                if (!arrayDeque.contains(num)) {
                    while (arrayDeque.size() >= c1060mz.f5895i) {
                        arrayDeque.removeFirst();
                    }
                    arrayDeque.add(num);
                    HandlerC7935pS0 handlerC7935pS0 = c1060mz.f5896j;
                    G61 g61 = c1060mz.f5897k;
                    handlerC7935pS0.removeCallbacks(g61);
                    handlerC7935pS0.postDelayed(g61, 500L);
                }
            }
        }
        return mediaQueueItem;
    }
}
