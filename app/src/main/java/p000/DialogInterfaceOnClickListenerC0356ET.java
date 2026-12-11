package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ListView;
import com.mxtech.widget.ListView2;
import java.util.Locale;

/* JADX INFO: renamed from: ET */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0356ET implements DialogInterface.OnClickListener, View.OnKeyListener {

    /* JADX INFO: renamed from: d */
    public final Context f2051d;

    /* JADX INFO: renamed from: e */
    public int f2052e;

    /* JADX INFO: renamed from: k */
    public Locale[] f2053k;

    /* JADX INFO: renamed from: n */
    public Locale f2054n;

    /* JADX INFO: renamed from: p */
    public Locale f2055p;

    public DialogInterfaceOnClickListenerC0356ET(Context context) {
        this.f2051d = context;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000f  */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i >= 0) {
            Locale[] localeArr = this.f2053k;
            if (i < localeArr.length) {
                this.f2055p = localeArr[i];
            } else {
                this.f2055p = null;
            }
        } else {
            this.f2055p = null;
        }
        dialogInterface.dismiss();
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = 5 | 1;
        if (i == 21) {
            if (keyEvent.getAction() == 0) {
                ListView listView = (ListView) view;
                int i3 = ListView2.f23371e;
                listView.setSelectionFromTop(0, listView.getHeight() / 2);
                return true;
            }
        } else if (i == 22 && keyEvent.getAction() == 0) {
            ListView listView2 = (ListView) view;
            listView2.setSelection(listView2.getCount() - 1);
            return true;
        }
        return false;
    }
}
