package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import com.mxtech.videoplayer.preference.MenuSpinner;

/* JADX INFO: renamed from: bd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6926bd0 {

    /* JADX INFO: renamed from: bd0$a */
    public class C2833a implements MenuSpinner.InterfaceC3902a {
    }

    /* JADX INFO: renamed from: a */
    public static int m9174a(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new TypedValue().data, new int[]{2130968876});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    /* JADX INFO: renamed from: b */
    public static void m9175b(Context context, Spinner spinner, int i) {
        if (spinner == null) {
            return;
        }
        ArrayAdapter<CharSequence> arrayAdapterCreateFromResource = ArrayAdapter.createFromResource(context, i, 2131558863);
        arrayAdapterCreateFromResource.setDropDownViewResource(2131558862);
        spinner.setAdapter((SpinnerAdapter) arrayAdapterCreateFromResource);
    }

    /* JADX INFO: renamed from: c */
    public static void m9176c(MenuSpinner menuSpinner) {
        if (menuSpinner == null) {
            return;
        }
        menuSpinner.setSpinnerEventsListener(new C2833a());
        menuSpinner.setPopupBackgroundResource(2131231785);
    }
}
