package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatEditText;
import com.mxtech.videoplayer.ActivityC3741d;

/* JADX INFO: renamed from: mt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4955mt {

    /* JADX INFO: renamed from: mt$a */
    public static class a implements DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: d */
        public final DialogInterfaceOnDismissListenerC1329Ps f28316d;

        public a(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
            this.f28316d = dialogInterfaceOnDismissListenerC1329Ps;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            Activity ownerActivity;
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f28316d;
            if (dialogInterfaceOnDismissListenerC1329Ps != null) {
                dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
            }
            if ((dialogInterface instanceof Dialog) && (ownerActivity = ((Dialog) dialogInterface).getOwnerActivity()) != null) {
                ownerActivity.finish();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static DialogInterfaceC2268d m13887a(Context context, int i) {
        return m13888b(context, context.getString(i), null, 2131887419);
    }

    /* JADX INFO: renamed from: b */
    public static DialogInterfaceC2268d m13888b(Context context, String str, String str2, int i) {
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        AlertController.C2262b c2262b = aVar.f12519d;
        if (str2 != null) {
            c2262b.f12488d = str2;
        }
        c2262b.f12490f = str;
        aVar.m7230f(i, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(context);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
        }
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
        return dialogInterfaceC2268dM7225a;
    }

    /* JADX INFO: renamed from: c */
    public static void m13889c(Activity activity, String str) {
        m13888b(activity, str, null, 2131887419);
    }

    /* JADX INFO: renamed from: d */
    public static void m13890d(ActivityC3741d activityC3741d, String str) {
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityC3741d);
        aVar.f12519d.f12490f = str;
        aVar.m7230f(R.string.ok, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        dialogInterfaceC2268dM7225a.setOwnerActivity(activityC3741d);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activityC3741d);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
        }
        dialogInterfaceC2268dM7225a.setOnDismissListener(new a(dialogInterfaceOnDismissListenerC1329PsM4350i));
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
    }

    /* JADX INFO: renamed from: e */
    public static void m13891e(Context context, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        aVar.m7235k(2131886728);
        aVar.m7230f(R.string.ok, onClickListener);
        aVar.m7228d(R.string.cancel, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        int i = (int) (8.0f * C5721vs.f32710b);
        AppCompatEditText appCompatEditText = new AppCompatEditText(dialogInterfaceC2268dM7225a.getContext());
        appCompatEditText.setSingleLine();
        appCompatEditText.setImeOptions(2);
        appCompatEditText.setText(charSequence);
        appCompatEditText.setSelectAllOnFocus(true);
        appCompatEditText.setId(R.id.edit);
        appCompatEditText.addTextChangedListener(new C2050Ys(dialogInterfaceC2268dM7225a));
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(context);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
            dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
        }
        AlertController alertController = dialogInterfaceC2268dM7225a.f12518q;
        alertController.f12462g = appCompatEditText;
        alertController.f12463h = 0;
        alertController.f12468m = true;
        alertController.f12464i = i;
        alertController.f12465j = i;
        alertController.f12466k = i;
        alertController.f12467l = i;
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
    }
}
