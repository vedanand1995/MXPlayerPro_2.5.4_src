package p000;

import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.mediamanager.MediaManagerListActivity;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;

/* JADX INFO: renamed from: xY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5855xY implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33308d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f33309e;

    public /* synthetic */ C5855xY(KeyEvent.Callback callback, int i) {
        this.f33308d = i;
        this.f33309e = callback;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        KeyEvent.Callback callback = this.f33309e;
        switch (this.f33308d) {
            case 0:
                int i = MediaManagerListActivity.f19983j0;
                View viewInflate = LayoutInflater.from((MediaManagerListActivity) callback).inflate(2131558834, (ViewGroup) null, false);
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363485);
                if (recyclerView != null) {
                    return new V00((CardView) viewInflate, recyclerView);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(2131363485)));
            default:
                int i2 = NewResumeAskerView.f21389N;
                return new RunnableC5457sk(8, (NewResumeAskerView) callback);
        }
    }
}
