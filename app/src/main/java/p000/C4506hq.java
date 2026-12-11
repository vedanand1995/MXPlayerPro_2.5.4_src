package p000;

import android.annotation.SuppressLint;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: renamed from: hq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4506hq extends BaseAdapter {

    /* JADX INFO: renamed from: n */
    public static final int f26020n;

    /* JADX INFO: renamed from: d */
    public final Calendar f26021d;

    /* JADX INFO: renamed from: e */
    public final int f26022e;

    /* JADX INFO: renamed from: k */
    public final int f26023k;

    static {
        f26020n = Build.VERSION.SDK_INT >= 26 ? 4 : 1;
    }

    public C4506hq() {
        Calendar calendarM6933d = C6825aC0.m6933d(null);
        this.f26021d = calendarM6933d;
        this.f26022e = calendarM6933d.getMaximum(7);
        this.f26023k = calendarM6933d.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f26022e;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Integer numValueOf;
        int i2 = this.f26022e;
        if (i >= i2) {
            numValueOf = null;
        } else {
            int i3 = i + this.f26023k;
            if (i3 > i2) {
                i3 -= i2;
            }
            numValueOf = Integer.valueOf(i3);
        }
        return numValueOf;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    @SuppressLint({"WrongConstant"})
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) C5365rl.m14809c(viewGroup, 2131558895, viewGroup, false);
        }
        int i2 = i + this.f26023k;
        int i3 = this.f26022e;
        if (i2 > i3) {
            i2 -= i3;
        }
        Calendar calendar = this.f26021d;
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, f26020n, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(2131887301), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }
}
