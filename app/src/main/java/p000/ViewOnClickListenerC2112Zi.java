package p000;

import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.view.View;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: Zi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC2112Zi implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11894d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11895e;

    public /* synthetic */ ViewOnClickListenerC2112Zi(int i, Object obj) {
        this.f11894d = i;
        this.f11895e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f11895e;
        switch (this.f11894d) {
            case 0:
                C2841bj c2841bj = (C2841bj) obj;
                C1622Ti c1622Ti = c2841bj.f16458H;
                if (c1622Ti != null) {
                    c1622Ti.invoke(1);
                }
                c2841bj.mo2970H1();
                break;
            case 1:
                C0964LW c0964lw = (C0964LW) obj;
                int i = c0964lw.f5433Q + 1;
                c0964lw.f5433Q = i;
                if (i >= c0964lw.f5434R) {
                    c0964lw.mo2970H1();
                } else {
                    c0964lw.f5432P.f3258p.showNext();
                }
                break;
            case 2:
                ((C3795a) obj).f29892k.m11213r4();
                break;
            case 3:
                ((AlertDialog) obj).dismiss();
                break;
            case 4:
                ProThemeApplyButton proThemeApplyButton = (ProThemeApplyButton) obj;
                ProThemeApplyButton.InterfaceC3941a interfaceC3941a = proThemeApplyButton.f22821A;
                if (interfaceC3941a != null) {
                    interfaceC3941a.mo11757a(proThemeApplyButton.f22827q);
                }
                break;
            case 5:
                ((QA0) obj).mo2970H1();
                break;
            default:
                int i2 = VideoPlaylistDetailActivity.f23259i0;
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) obj;
                videoPlaylistDetailActivity.getClass();
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("shuffle", true ^ V90.f9708G0);
                editorEdit.apply();
                videoPlaylistDetailActivity.m11905g2();
                break;
        }
    }
}
