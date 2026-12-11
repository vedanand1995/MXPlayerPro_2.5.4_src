package p000;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VE0 {
    /* JADX INFO: renamed from: a */
    public static View m5649a(View view) {
        if (TextView.class.isInstance(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewM5649a = m5649a(viewGroup.getChildAt(i));
                if (viewM5649a != null) {
                    return viewM5649a;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static ViewGroup.MarginLayoutParams m5650b(View view) {
        if (view == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public static void m5651c(Toast toast, Activity activity, View view) {
        View view2 = toast.getView();
        if (view2 == null) {
            return;
        }
        Rect rect = new Rect();
        activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0] - rect.left;
        int i2 = iArr[1] - rect.top;
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        view2.measure(View.MeasureSpec.makeMeasureSpec(displayMetrics.widthPixels, 0), View.MeasureSpec.makeMeasureSpec(displayMetrics.heightPixels, 0));
        int measuredWidth = toast.getView().getMeasuredWidth();
        int measuredHeight = toast.getView().getMeasuredHeight();
        int width = view.getWidth();
        int height = view.getHeight();
        int iM12754a = C4353g8.m12754a(width, measuredWidth, 2, i);
        int i3 = height + i2;
        if (i3 + measuredHeight >= (displayMetrics.heightPixels * 4) / 5) {
            i3 = i2 - measuredHeight;
        }
        toast.setGravity(51, iM12754a, i3);
    }

    /* JADX INFO: renamed from: d */
    public static void m5652d(View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5653e(Spinner spinner, CharSequence[] charSequenceArr) {
        ArrayAdapter arrayAdapter = new ArrayAdapter(spinner.getContext(), R.layout.simple_spinner_item, charSequenceArr);
        arrayAdapter.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
    }

    /* JADX INFO: renamed from: f */
    public static void m5654f(TextView textView) {
        String string = textView.getText().toString();
        String strTrim = string.trim();
        if (!strTrim.equals(string)) {
            textView.setText(strTrim);
        }
    }
}
