package p000;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.drawerlayout.AppLanguagesInstall;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: CQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnClickListenerC0192CQ implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterface.OnShowListener {

    /* JADX INFO: renamed from: d */
    public DialogInterfaceC2268d.a f1048d;

    /* JADX INFO: renamed from: e */
    public String f1049e;

    /* JADX INFO: renamed from: k */
    public String f1050k;

    /* JADX INFO: renamed from: n */
    public DialogInterfaceC2268d f1051n;

    /* JADX INFO: renamed from: p */
    public int f1052p;

    /* JADX INFO: renamed from: q */
    public Context f1053q;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f1052p = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i;
        CharSequence[] charSequenceArr;
        this.f1051n = null;
        C4527i6 c4527i6 = (C4527i6) this;
        if (!(this.f1052p == -1) || (i = c4527i6.f26193z) < 0 || (charSequenceArr = c4527i6.f26190t) == null) {
            return;
        }
        final String string = charSequenceArr[i].toString();
        C4890m6.a aVar = c4527i6.f26188A;
        if (aVar != null) {
            final C4890m6 c4890m6 = C4890m6.this;
            boolean z = c4890m6.f28010t;
            WeakReference weakReference = (WeakReference) c4890m6.f3909e;
            if (!z) {
                Activity activity = (Activity) weakReference.get();
                if (C4258f6.m12473t(activity)) {
                    final String str = aVar.f28011a;
                    C3735L.m11278w(activity, new C3735L.b() { // from class: l6
                        @Override // com.mxtech.videoplayer.C3735L.b
                        /* JADX INFO: renamed from: a */
                        public final void mo11281a() {
                            C4890m6 c4890m7 = c4890m6;
                            c4890m7.getClass();
                            String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("user_locale", null);
                            String str2 = string;
                            if (!TextUtils.equals(str2, string2)) {
                                C5282qp.m14519M(str, str2, c4890m7.f28008q);
                                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                editorEdit.putString("user_locale", str2);
                                try {
                                    editorEdit.apply();
                                } catch (AbstractMethodError unused) {
                                    editorEdit.commit();
                                }
                            }
                        }

                        @Override // com.mxtech.videoplayer.C3735L.b
                        /* JADX INFO: renamed from: b */
                        public final /* synthetic */ void mo11282b() {
                        }
                    });
                    return;
                }
                return;
            }
            Activity activity2 = (Activity) weakReference.get();
            if (C4258f6.m12473t(activity2)) {
                boolean z2 = c4890m6.f28008q;
                int i2 = AppLanguagesInstall.f21434e;
                Intent intent = new Intent(activity2, (Class<?>) AppLanguagesInstall.class);
                intent.putExtra("language", string);
                intent.putExtra("from_menu", z2);
                activity2.startActivity(intent);
            }
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
    }
}
