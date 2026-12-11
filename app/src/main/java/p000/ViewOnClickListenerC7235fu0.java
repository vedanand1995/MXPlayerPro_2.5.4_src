package p000;

import android.view.View;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.videoplayer.subtitle.SubtitlePanel;

/* JADX INFO: renamed from: fu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7235fu0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SubtitlePanel f25264d;

    public ViewOnClickListenerC7235fu0(SubtitlePanel subtitlePanel) {
        this.f25264d = subtitlePanel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubtitlePanel subtitlePanel = this.f25264d;
        SubView subView = subtitlePanel.f23007d;
        new DialogInterfaceOnClickListenerC7089du0(subView.getParentActivity(), subtitlePanel.f23008e, subtitlePanel.f23011p, subView.getSubtitleCount() > 0, subtitlePanel.f23010n);
    }
}
