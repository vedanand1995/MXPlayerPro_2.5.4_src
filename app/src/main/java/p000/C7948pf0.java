package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.Menu;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.list.C3787a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.List;

/* JADX INFO: renamed from: pf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7948pf0 extends MediaListFragment {

    /* JADX INFO: renamed from: j0 */
    public C7309gv0 f29696j0;

    /* JADX INFO: renamed from: k0 */
    public final C5192a f29697k0 = new C5192a();

    /* JADX INFO: renamed from: pf0$a */
    public static final class C5192a extends RecyclerView.AbstractC2628q {
        public C5192a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            C7309gv0 c7309gv0 = C7948pf0.this.f29696j0;
            if (c7309gv0 != null) {
                C7236fv0 c7236fv0 = new C7236fv0();
                View view = c7309gv0.f25675b;
                if (view != null) {
                    c7236fv0.invoke(view, recyclerView);
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.list.MediaListFragment
    /* JADX INFO: renamed from: Q1 */
    public final void mo11475Q1(Menu menu) {
        ActionBar supportActionBar;
        if (!C5721vs.f32715g) {
            C5317r6.m14708b(requireContext(), menu);
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        AbstractActivityC4478hV abstractActivityC4478hV = activityC2523mM8076n0 instanceof AbstractActivityC4478hV ? (AbstractActivityC4478hV) activityC2523mM8076n0 : null;
        if (abstractActivityC4478hV == null || (supportActionBar = abstractActivityC4478hV.getSupportActionBar()) == null) {
            return;
        }
        C2069Z5.m6594f(supportActionBar.mo7191g(), menu);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    @Override // com.mxtech.videoplayer.list.MediaListFragment
    /* JADX INFO: renamed from: W1 */
    public final void mo11481W1(List list) {
        boolean z;
        if (C5721vs.f32715g) {
            z = false;
        } else {
            AbstractC1693Ud abstractC1693Ud = this.f21707r;
            z = true;
            if (abstractC1693Ud != null) {
                int i = V90.f9770h;
                if (i == 3 && (abstractC1693Ud instanceof C5879xt)) {
                    MediaFile mediaFile = ((C5879xt) abstractC1693Ud).f33399t;
                    if ((mediaFile != null ? mediaFile.f19910d : null) != null) {
                        if (i != 0) {
                            z = abstractC1693Ud instanceof C4971n3;
                        }
                    }
                } else if (i != 0) {
                    z = abstractC1693Ud instanceof C4971n3;
                }
            }
        }
        if (z) {
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i2 = -1;
                    break;
                } else if (((C1216ON) list.get(i2)).f6711e == 20) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 > -1) {
                list.remove(i2);
            }
            list.add(0, new C1216ON(20, new C7384hx0(Uri.EMPTY, this, 0)));
        }
    }

    @Override // com.mxtech.videoplayer.list.MediaListFragment, com.mxtech.videoplayer.list.C3787a.f
    /* JADX INFO: renamed from: X */
    public final void mo11482X(AbstractC1004Lw abstractC1004Lw, View view) {
        super.mo11482X(abstractC1004Lw, view);
        if (view != null && view.getId() == 2131363923 && (abstractC1004Lw instanceof C4457hA)) {
            ViewOnClickListenerC5968ym viewOnClickListenerC5968ym = new ViewOnClickListenerC5968ym();
            Bundle bundle = new Bundle();
            MediaFile mediaFile = ((C4457hA) abstractC1004Lw).f25756F;
            bundle.putString("URI", mediaFile.m10629k().toString());
            bundle.putString("SOURCE", mediaFile.f19910d);
            bundle.putString("PARENT", mediaFile.m10627i());
            bundle.putString("NAME", mediaFile.m10626h());
            bundle.putString("EXT", mediaFile.m10619a());
            viewOnClickListenerC5968ym.setArguments(bundle);
            viewOnClickListenerC5968ym.f33893R = 0;
            viewOnClickListenerC5968ym.f33900Y = new C0286Dg(this);
            viewOnClickListenerC5968ym.m4500R1(m8076n0().getSupportFragmentManager(), "VideoPlaylistDialogFragment");
        }
    }

    @Override // com.mxtech.videoplayer.list.MediaListFragment
    /* JADX INFO: renamed from: a2 */
    public final int mo11486a2() {
        return 2131558777;
    }

    @Override // com.mxtech.videoplayer.list.MediaListFragment
    /* JADX INFO: renamed from: d2 */
    public final C3787a mo11488d2() {
        return new C0277DX(requireContext(), this.f21703k, this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f29696j0 = new C7309gv0(view);
        this.f21708t.m8539h(this.f29697k0);
    }
}
