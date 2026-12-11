package p000;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.list.C3787a;

/* JADX INFO: renamed from: DX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0277DX extends C3787a {

    /* JADX INFO: renamed from: l */
    public final C1295PR f1672l;

    public C0277DX(Context context, C1295PR c1295pr, C7948pf0 c7948pf0) {
        super(context, c1295pr, c7948pf0);
        this.f1672l = c1295pr;
    }

    @Override // com.mxtech.videoplayer.list.C3787a, androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        return i == 20 ? new C3787a.e(this.f1672l.f7054l.inflate(2131558736, viewGroup, false)) : super.mo859n(i, viewGroup);
    }

    @Override // com.mxtech.videoplayer.list.C3787a
    /* JADX INFO: renamed from: u */
    public final int[] mo1324u(C4457hA c4457hA) {
        return c4457hA.f25756F.state != 304 ? C8551y30.f33523W : new int[0];
    }
}
