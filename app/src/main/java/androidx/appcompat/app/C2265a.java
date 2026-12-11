package androidx.appcompat.app;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;

/* JADX INFO: renamed from: androidx.appcompat.app.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2265a extends ArrayAdapter<CharSequence> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AlertController.RecycleListView f12511d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AlertController.C2262b f12512e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2265a(AlertController.C2262b c2262b, ContextThemeWrapper contextThemeWrapper, int i, CharSequence[] charSequenceArr, AlertController.RecycleListView recycleListView) {
        super(contextThemeWrapper, i, R.id.text1, charSequenceArr);
        this.f12512e = c2262b;
        this.f12511d = recycleListView;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        boolean[] zArr = this.f12512e.f12505u;
        if (zArr != null && zArr[i]) {
            this.f12511d.setItemChecked(i, true);
        }
        return view2;
    }
}
