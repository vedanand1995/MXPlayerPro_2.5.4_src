package p000;

import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: renamed from: k0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC4726k0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ EditText f27033d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractViewOnClickListenerC4803l0 f27034e;

    public ViewOnTouchListenerC4726k0(AbstractViewOnClickListenerC4803l0 abstractViewOnClickListenerC4803l0, EditText editText) {
        this.f27034e = abstractViewOnClickListenerC4803l0;
        this.f27033d = editText;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        EditText editText = this.f27033d;
        editText.setCursorVisible(true);
        editText.onTouchEvent(motionEvent);
        this.f27034e.getClass();
        String string = editText.getText().toString();
        if (!TextUtils.isEmpty(string)) {
            editText.setSelection(string.length());
        }
        return true;
    }
}
