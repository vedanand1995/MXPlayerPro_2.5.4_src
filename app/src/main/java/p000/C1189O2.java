package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.widget.AdContainer;

/* JADX INFO: renamed from: O2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1189O2 extends C8031qq0 {
    @Override // p000.C8031qq0, androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        if (!(view instanceof AdContainer)) {
            super.mo2380f(rect, view, recyclerView, c2634w);
            return;
        }
        rect.left = 0;
        rect.right = 0;
        rect.top = 0;
        rect.bottom = 0;
    }
}
