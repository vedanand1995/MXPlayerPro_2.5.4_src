package p000;

import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.ComponentCallbacks2C2946a;

/* JADX INFO: renamed from: nr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5033nr extends RecyclerView.AbstractC2628q {
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            if (C5467sr.m15094a(recyclerView.getContext())) {
                ComponentCallbacks2C2946a.m9596f(recyclerView).m2959s();
            }
        } else if (i == 2 && C5467sr.m15094a(recyclerView.getContext())) {
            ComponentCallbacks2C2946a.m9596f(recyclerView).m2958r();
        }
    }
}
