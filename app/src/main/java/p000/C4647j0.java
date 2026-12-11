package p000;

import android.text.Editable;
import android.widget.EditText;

/* JADX INFO: renamed from: j0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4647j0 extends AbstractC7804nf0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ EditText f26547d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractViewOnClickListenerC4803l0 f26548e;

    public C4647j0(AbstractViewOnClickListenerC4803l0 abstractViewOnClickListenerC4803l0, EditText editText) {
        this.f26548e = abstractViewOnClickListenerC4803l0;
        this.f26547d = editText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f26548e.mo1884o0(editable, this.f26547d, null);
    }
}
