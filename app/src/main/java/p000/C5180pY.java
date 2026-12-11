package p000;

import android.text.format.DateUtils;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.RangeSelectBarView;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.edit.view.VideoEditSelectView;
import com.mxtech.mediamanager.MediaManagerImageTabFragment;
import java.util.ArrayList;

/* JADX INFO: renamed from: pY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5180pY implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29618d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29619e;

    public /* synthetic */ C5180pY(int i, Object obj) {
        this.f29618d = i;
        this.f29619e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        C4387gY c4387gY = null;
        Object obj2 = this.f29619e;
        switch (this.f29618d) {
            case 0:
                ArrayList<C4096dM> arrayList = (ArrayList) obj;
                MediaManagerImageTabFragment mediaManagerImageTabFragment = (MediaManagerImageTabFragment) obj2;
                mediaManagerImageTabFragment.f19976r = arrayList;
                C5810wz c5810wz = mediaManagerImageTabFragment.f19972k;
                if (c5810wz == null) {
                    c5810wz = null;
                }
                ((ProgressBar) c5810wz.f33167n).setVisibility(8);
                if (arrayList.isEmpty()) {
                    C5810wz c5810wz2 = mediaManagerImageTabFragment.f19972k;
                    if (c5810wz2 == null) {
                        c5810wz2 = null;
                    }
                    ((ConstraintLayout) ((K11) c5810wz2.f33165e).f4795e).setVisibility(0);
                    C5810wz c5810wz3 = mediaManagerImageTabFragment.f19972k;
                    ((RecyclerView) (c5810wz3 != null ? c5810wz3 : null).f33166k).setVisibility(8);
                } else {
                    C5810wz c5810wz4 = mediaManagerImageTabFragment.f19972k;
                    if (c5810wz4 == null) {
                        c5810wz4 = null;
                    }
                    ((ConstraintLayout) ((K11) c5810wz4.f33165e).f4795e).setVisibility(8);
                    C5810wz c5810wz5 = mediaManagerImageTabFragment.f19972k;
                    if (c5810wz5 == null) {
                        c5810wz5 = null;
                    }
                    ((RecyclerView) c5810wz5.f33166k).setVisibility(0);
                    C4387gY c4387gY2 = mediaManagerImageTabFragment.f19973n;
                    if (c4387gY2 != null) {
                        c4387gY = c4387gY2;
                    }
                    ArrayList<C4096dM> arrayList2 = c4387gY.f25516h;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    c4387gY.f1553e = true;
                    c4387gY.m8565e();
                }
                break;
            case 1:
                int i = C8284uH0.f31979a;
                ((C6534Pr0) obj2).f7248f = ((Integer) obj).intValue();
                break;
            default:
                long[] jArr = (long[]) obj;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj2;
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                VideoEditSelectView videoEditSelectView = c0832k2.f4800E;
                long j = jArr[0];
                long j2 = jArr[1];
                C0727Is c0727Is = videoEditSelectView.f19740H;
                long j3 = 1000;
                ((TextView) c0727Is.f4122e).setText(DateUtils.formatElapsedTime(j / j3));
                ((TextView) c0727Is.f4123k).setText(DateUtils.formatElapsedTime(j2 / j3));
                ((RangeSelectBarView) c0727Is.f4124n).post(new RunnableC0556Gf(6, videoEditSelectView));
                C0832K2 c0832k3 = videoClipActivity.f19643G;
                VideoEditPlayerView videoEditPlayerView = (c0832k3 != null ? c0832k3 : null).f4799D;
                Long l = (Long) videoClipActivity.m10385h2().f1334r.m8278d();
                videoEditPlayerView.m10416w(l != null ? l.longValue() : 0L, jArr[0], jArr[1]);
                break;
        }
        return C8133sA0.f30808a;
    }
}
