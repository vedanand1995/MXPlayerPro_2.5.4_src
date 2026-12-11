package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: fv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7236fv0 implements InterfaceC1665UD {
    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        RecyclerView.AbstractC2624m layoutManager = ((RecyclerView) obj2).getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return C8133sA0.f30808a;
        }
        view.setVisibility(linearLayoutManager.m8459X0() == 0 ? 4 : 0);
        return C8133sA0.f30808a;
    }
}
