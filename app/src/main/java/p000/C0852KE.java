package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.preference.Preference;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: KE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0852KE implements Preference.OnPreferenceClickListener {

    /* JADX INFO: renamed from: KE$a */
    public class a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC4520i0 f4930d;

        public a(AbstractC4520i0 abstractC4520i0) {
            this.f4930d = abstractC4520i0;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            C3735L.m11259d(Files.m10427G(AbstractApplicationC4841lV.f27703y.getNoBackupFilesDir().getPath(), "font_cache"));
            C7894ox0.m14226c(this.f4930d, 2131886497, false);
        }
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preference.getContext(), AbstractC4520i0.class);
        if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(abstractC4520i0);
            aVar.m7235k(2131886496);
            aVar.m7226b(2131886498);
            aVar.m7228d(R.string.no, null);
            aVar.m7230f(R.string.yes, new a(abstractC4520i0));
            Dialog dialogM7225a = aVar.m7225a();
            dialogM7225a.setCanceledOnTouchOutside(true);
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = abstractC4520i0.f32529d;
            dialogM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
            dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogM7225a);
            dialogM7225a.show();
            C2867c6.m9281w(dialogM7225a);
        }
        return true;
    }
}
