package androidx.appcompat.app;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: androidx.appcompat.app.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2267c implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AlertController.RecycleListView f12515d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AlertController f12516e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AlertController.C2262b f12517k;

    public C2267c(AlertController.C2262b c2262b, AlertController.RecycleListView recycleListView, AlertController alertController) {
        this.f12517k = c2262b;
        this.f12515d = recycleListView;
        this.f12516e = alertController;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        AlertController.C2262b c2262b = this.f12517k;
        boolean[] zArr = c2262b.f12505u;
        AlertController.RecycleListView recycleListView = this.f12515d;
        if (zArr != null) {
            zArr[i] = recycleListView.isItemChecked(i);
        }
        c2262b.f12509y.onClick(this.f12516e.f12457b, i, recycleListView.isItemChecked(i));
    }
}
