package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.view.View;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.C3787a;

/* JADX INFO: renamed from: EX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0360EX implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3787a f2070d;

    /* JADX INFO: renamed from: EX$a */
    public class a implements DialogInterface.OnClickListener {
        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            C7239fy0.m12696d(new C7088dt0("okToHideClicked", C6874ay0.f16084b));
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("plugin_whats_app_downloader", !V90.f9744X0);
            editorEdit.apply();
            ViewOnClickListenerC3737a.m11284Q2();
        }
    }

    public ViewOnClickListenerC0360EX(C3787a c3787a) {
        this.f2070d = c3787a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7239fy0.m12696d(new C7088dt0("crossButtonClicked", C6874ay0.f16084b));
        C3787a c3787a = this.f2070d;
        Context context = c3787a.f21756f;
        if (context == null) {
            return;
        }
        String string = context.getResources().getString(2131888365);
        Context context2 = c3787a.f21756f;
        String string2 = context2.getResources().getString(2131888368);
        a aVar = new a();
        DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(context);
        AlertController.C2262b c2262b = aVar2.f12519d;
        if (string2 != null) {
            c2262b.f12488d = string2;
        }
        c2262b.f12490f = string;
        aVar2.m7228d(2131888367, aVar);
        aVar2.m7230f(R.string.cancel, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar2.m7225a();
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
        dialogInterfaceC2268dM7225a.m7222k(-2).setTextColor(context2.getResources().getColor(2131101248));
        dialogInterfaceC2268dM7225a.m7222k(-1).setTextColor(context2.getResources().getColor(2131101247));
    }
}
