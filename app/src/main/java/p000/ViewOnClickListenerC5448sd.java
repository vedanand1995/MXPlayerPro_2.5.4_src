package p000;

import android.R;
import android.content.res.TypedArray;
import android.view.View;
import com.google.android.material.bottomsheet.DialogC3065a;

/* JADX INFO: renamed from: sd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5448sd implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC3065a f31135d;

    public ViewOnClickListenerC5448sd(DialogC3065a dialogC3065a) {
        this.f31135d = dialogC3065a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogC3065a dialogC3065a = this.f31135d;
        if (dialogC3065a.f18352t && dialogC3065a.isShowing()) {
            if (!dialogC3065a.f18354y) {
                TypedArray typedArrayObtainStyledAttributes = dialogC3065a.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                int i = 0 << 0;
                dialogC3065a.f18353x = typedArrayObtainStyledAttributes.getBoolean(0, true);
                typedArrayObtainStyledAttributes.recycle();
                dialogC3065a.f18354y = true;
            }
            if (dialogC3065a.f18353x) {
                dialogC3065a.cancel();
            }
        }
    }
}
