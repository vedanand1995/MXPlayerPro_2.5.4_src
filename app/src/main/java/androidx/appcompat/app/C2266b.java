package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: androidx.appcompat.app.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2266b implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AlertController f12513d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AlertController.C2262b f12514e;

    public C2266b(AlertController.C2262b c2262b, AlertController alertController) {
        this.f12514e = c2262b;
        this.f12513d = alertController;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        AlertController.C2262b c2262b = this.f12514e;
        DialogInterface.OnClickListener onClickListener = c2262b.f12502r;
        AlertController alertController = this.f12513d;
        onClickListener.onClick(alertController.f12457b, i);
        if (c2262b.f12507w) {
            return;
        }
        alertController.f12457b.dismiss();
    }
}
