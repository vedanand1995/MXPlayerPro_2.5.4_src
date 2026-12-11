package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.database.sqlite.SQLiteException;
import android.preference.Preference;
import android.util.Log;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: JE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0758JE implements Preference.OnPreferenceClickListener {

    /* JADX INFO: renamed from: JE$a */
    public class a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC4520i0 f4471d;

        public a(AbstractC4520i0 abstractC4520i0) {
            this.f4471d = abstractC4520i0;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            AbstractC4520i0 abstractC4520i0 = this.f4471d;
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    C3735L.f21325q.m1634a();
                    c1526swM4943p.getClass();
                    c1526swM4943p.m4965k("UPDATE VideoFile SET NoThumbnail=0, Read=0, VideoTrackCount=0, AudioTrackCount=0, SubtitleTrackCount=0, SubtitleTrackTypes=0, Duration=0, FrameTime=0, Width=0, Height=0, Interlaced=NULL");
                    C3735L.f21326r.m396a();
                    C7894ox0.m14226c(abstractC4520i0, 2131886435, false);
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (SQLiteException e) {
                Log.e("MX.GeneralPreferences", "", e);
                if (!abstractC4520i0.isFinishing()) {
                    C4955mt.m13887a(abstractC4520i0, 2131886768);
                }
            }
        }
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preference.getContext(), AbstractC4520i0.class);
        if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(abstractC4520i0);
            aVar.m7235k(2131886422);
            aVar.m7226b(2131886430);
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
