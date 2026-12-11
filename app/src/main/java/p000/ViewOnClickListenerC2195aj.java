package p000;

import android.content.SharedPreferences;
import android.view.View;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.mediamanager.MediaManagerImageListActivity;
import com.mxtech.videoplayer.menu.C3795a;

/* JADX INFO: renamed from: aj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC2195aj implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12262d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f12263e;

    public /* synthetic */ ViewOnClickListenerC2195aj(int i, Object obj) {
        this.f12262d = i;
        this.f12263e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f12263e;
        switch (this.f12262d) {
            case 0:
                C2841bj c2841bj = (C2841bj) obj;
                C1622Ti c1622Ti = c2841bj.f16458H;
                if (c1622Ti != null) {
                    c1622Ti.invoke(2);
                }
                c2841bj.mo2970H1();
                break;
            case 1:
                ((MediaManagerCleanerActivity) obj).f19956N.handleOnBackPressed();
                break;
            case 2:
                int i = MediaManagerImageListActivity.f19959J;
                ((MediaManagerImageListActivity) obj).m10678e2();
                break;
            case 3:
                AppCompatCheckBox appCompatCheckBox = ((C3795a) obj).f21840z;
                appCompatCheckBox.setChecked(!appCompatCheckBox.isChecked());
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("av_sync", !V90.f9809u);
                editorEdit.apply();
                break;
            case 4:
                B20 b20 = (B20) obj;
                b20.m438K1(75);
                b20.f380q.setProgress(75);
                break;
            case 5:
                ((AbstractActivityC8121s40) obj).f30728h0.m12733I1();
                break;
            default:
                ((AbstractC6856ag0) obj).m8165I1(false, false);
                break;
        }
    }
}
