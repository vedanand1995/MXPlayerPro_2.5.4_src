package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: AX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0044AX implements DialogInterface.OnClickListener {
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int[] iArrM5625n;
        int i2 = V90.f9761e;
        switch (i) {
            case 0:
                iArrM5625n = V90.m5625n(2);
                break;
            case 1:
                iArrM5625n = V90.m5625n(7);
                break;
            case 2:
                iArrM5625n = V90.m5625n(6);
                i2 |= 32;
                break;
            case 3:
                iArrM5625n = V90.m5625n(16);
                i2 |= 64;
                break;
            case 4:
                iArrM5625n = V90.m5625n(64);
                i2 |= 256;
                break;
            case 5:
                iArrM5625n = V90.m5625n(32);
                i2 |= 128;
                break;
            case 6:
                iArrM5625n = V90.m5625n(8);
                i2 |= 8;
                break;
            case 7:
                iArrM5625n = V90.m5625n(3);
                i2 |= 2;
                break;
            case 8:
                iArrM5625n = V90.m5625n(4);
                i2 |= 4;
                break;
            case 9:
                iArrM5625n = V90.m5625n(5);
                i2 |= 16;
                break;
            default:
                return;
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (i2 != V90.f9761e) {
            V90.f9761e = i2;
            V90.m5608b0();
            editorEdit.putInt("list.fields.2", i2);
        }
        V90.m5609c(iArrM5625n, editorEdit);
        editorEdit.apply();
        dialogInterface.dismiss();
    }
}
