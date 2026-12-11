package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.ArrayList;

/* JADX INFO: renamed from: fD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7191fD0 extends AbstractC1380Qa implements ND0.InterfaceC1118b {

    /* JADX INFO: renamed from: G */
    public EditText f24865G;

    /* JADX INFO: renamed from: H */
    public TextView f24866H;

    /* JADX INFO: renamed from: I */
    public ArrayList<MediaFile> f24867I;

    /* JADX INFO: renamed from: J */
    public boolean f24868J;

    /* JADX INFO: renamed from: K */
    public boolean f24869K = false;

    /* JADX INFO: renamed from: L */
    public ND0.AsyncTaskC1117a f24870L;

    /* JADX INFO: renamed from: M */
    public ND0.AsyncTaskC1119c f24871M;

    /* JADX INFO: renamed from: N */
    public Handler f24872N;

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f24865G = (EditText) view.findViewById(2131362437);
        TextView textView = (TextView) view.findViewById(2131364060);
        this.f24866H = textView;
        textView.setEnabled(false);
        this.f24865G.addTextChangedListener(new C1960Xi(2, this));
        this.f24865G.requestFocus();
        if (this.f24872N == null) {
            this.f24872N = new Handler(Looper.getMainLooper());
        }
        this.f24872N.postDelayed(new RunnableC1055MU(1, this), 100L);
        this.f24866H.setOnClickListener(new ViewOnClickListenerC7118eD0(this));
    }

    @Override // p000.ND0.InterfaceC1118b
    /* JADX INFO: renamed from: b1 */
    public final void mo3810b1() {
        this.f24869K = false;
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.f24867I = (ArrayList) getArguments().getSerializable("PARAM_LIST");
            this.f24868J = getArguments().getBoolean("PARAM_GO_TO_NEW_PLAYLIST");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558630, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ND0.AsyncTaskC1119c asyncTaskC1119c = this.f24871M;
        if (asyncTaskC1119c != null) {
            asyncTaskC1119c.cancel(true);
            this.f24871M = null;
        }
        ND0.AsyncTaskC1117a asyncTaskC1117a = this.f24870L;
        if (asyncTaskC1117a != null) {
            asyncTaskC1117a.cancel(true);
            this.f24870L = null;
        }
        Handler handler = this.f24872N;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // p000.ND0.InterfaceC1118b
    /* JADX INFO: renamed from: u0 */
    public final void mo3811u0(GD0 gd0) {
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11344C();
        this.f24869K = false;
        if (this.f24868J) {
            VideoPlaylistDetailActivity.m11898j2(m8076n0(), gd0, false);
        }
        mo2970H1();
    }
}
