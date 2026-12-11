package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.ListPopupWindow;

/* JADX INFO: renamed from: RR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1447RR implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ListPopupWindow f7855d;

    public C1447RR(ListPopupWindow listPopupWindow) {
        this.f7855d = listPopupWindow;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        C1717Uu c1717Uu;
        if (i != -1 && (c1717Uu = this.f7855d.f12995k) != null) {
            c1717Uu.setListSelectionHidden(false);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }
}
