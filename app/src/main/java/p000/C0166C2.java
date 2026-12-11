package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: renamed from: C2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0166C2 implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f906d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f907e;

    public /* synthetic */ C0166C2(int i, Object obj) {
        this.f906d = i;
        this.f907e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f907e;
        switch (this.f906d) {
            case 0:
                String str = ActivityScreen.f20979w4;
                ActivityScreen activityScreen = (ActivityScreen) obj;
                activityScreen.finish();
                String str2 = activityScreen.f21036N1;
                C6251Eu0 c6251Eu0 = new C6251Eu0();
                c6251Eu0.f2269a = str2;
                C2135Zw.m6800b(c6251Eu0);
                return null;
            case 1:
                ((C6534Pr0) obj).m4347d();
                return C8133sA0.f30808a;
            default:
                int i = VideoClipActivity.f19642S;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj;
                View viewInflate = LayoutInflater.from(videoClipActivity).inflate(2131558613, (ViewGroup) null, false);
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363482);
                if (recyclerView != null) {
                    return new C2056Yx(new C2136Zx((LinearLayout) viewInflate, recyclerView), new C5944yY(2, videoClipActivity));
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(2131363482)));
        }
    }
}
