package p000;

import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.drawerlayout.dialog.AppThemeBaseDialog;
import java.util.Arrays;

/* JADX INFO: renamed from: AF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0020AF extends AppThemeBaseDialog implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: A */
    public CheckBox f87A;

    /* JADX INFO: renamed from: x */
    public ViewOnClickListenerC3737a f88x;

    /* JADX INFO: renamed from: y */
    public a[] f89y;

    /* JADX INFO: renamed from: z */
    public CheckBox f90z;

    /* JADX INFO: renamed from: AF$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final String f91a;

        /* JADX INFO: renamed from: b */
        public final int[] f92b;

        public a(String str, int i, int i2) {
            this.f91a = str;
            this.f92b = new int[]{i, i2};
        }
    }

    @Override // com.mxtech.videoplayer.drawerlayout.dialog.AppThemeBaseDialog
    /* JADX INFO: renamed from: b */
    public final int[] mo87b(String str) {
        int[] iArr;
        for (a aVar : m90g()) {
            if (aVar.f91a.equals(str)) {
                iArr = aVar.f92b;
                return iArr;
            }
        }
        iArr = AppThemeBaseDialog.f21444r;
        return iArr;
    }

    @Override // com.mxtech.videoplayer.drawerlayout.dialog.AppThemeBaseDialog
    /* JADX INFO: renamed from: d */
    public final void mo88d() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f88x;
        if (viewOnClickListenerC3737a != null) {
            C3735L.m11275t(viewOnClickListenerC3737a);
        }
    }

    @Override // com.mxtech.videoplayer.drawerlayout.dialog.AppThemeBaseDialog
    /* JADX INFO: renamed from: f */
    public final String mo89f(int[] iArr) {
        String str;
        for (a aVar : m90g()) {
            if (Arrays.equals(aVar.f92b, iArr)) {
                str = aVar.f91a;
                return str;
            }
        }
        str = "white";
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x004b  */
    /* JADX INFO: renamed from: g */
    public final a[] m90g() {
        int color;
        int color2;
        if (this.f89y == null) {
            String[] stringArray = AbstractApplicationC4841lV.f27703y.getResources().getStringArray(2130903069);
            a[] aVarArr = new a[stringArray.length];
            AppThemeBaseDialog.f21445t = -1;
            for (int i = 0; i < stringArray.length; i++) {
                TypedArray typedArrayObtainStyledAttributes = AbstractApplicationC4841lV.f27703y.obtainStyledAttributes(V90.m5592N(stringArray[i]), C6731Xg0.f11007m);
                String str = stringArray[i];
                str.getClass();
                switch (str) {
                    case "dark_gray":
                    case "dark_navy2":
                        if (V90.f9718K0) {
                            AppThemeBaseDialog.f21445t = i;
                        } else {
                            AppThemeBaseDialog.f21445t = -1;
                        }
                        color = typedArrayObtainStyledAttributes.getColor(2, -1);
                        color2 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        continue;
                        aVarArr[i] = new a(stringArray[i], color, color2);
                        typedArrayObtainStyledAttributes.recycle();
                        break;
                    case "black":
                        color2 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        break;
                    default:
                        color2 = -16777216;
                        if (typedArrayObtainStyledAttributes.getColor(0, 0) != -16777216) {
                            color2 = typedArrayObtainStyledAttributes.getColor(2, -1);
                            break;
                        } else {
                            color = typedArrayObtainStyledAttributes.getColor(1, 0);
                        }
                        aVarArr[i] = new a(stringArray[i], color, color2);
                        typedArrayObtainStyledAttributes.recycle();
                        break;
                }
                color = color2;
                aVarArr[i] = new a(stringArray[i], color, color2);
                typedArrayObtainStyledAttributes.recycle();
            }
            this.f89y = aVarArr;
        }
        return this.f89y;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (compoundButton == this.f90z) {
            V90.f9787m1 = z;
            editorEdit.putBoolean("list.colorize_notification_bar", z);
        } else if (compoundButton == this.f87A) {
            if (z) {
                V90.f9776j |= 2;
            } else {
                V90.f9776j &= -3;
            }
            editorEdit.putInt("list.last_media_typeface", V90.f9776j);
        }
        editorEdit.apply();
    }
}
