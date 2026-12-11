package p000;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: gP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7276gP0 extends ArrayAdapter implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f25471d;

    /* JADX INFO: renamed from: e */
    public int f25472e;

    public ViewOnClickListenerC7276gP0(ActivityC2523m activityC2523m, ArrayList arrayList, int i) {
        super(activityC2523m, 2131558501, arrayList == null ? new ArrayList() : arrayList);
        this.f25471d = activityC2523m;
        this.f25472e = i;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b7  */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        C7203fP0 c7203fP0;
        boolean z;
        ActivityC2523m activityC2523m = this.f25471d;
        if (view == null) {
            LayoutInflater layoutInflater = (LayoutInflater) activityC2523m.getSystemService("layout_inflater");
            C6494Od0.m4096i(layoutInflater);
            view = layoutInflater.inflate(2131558501, viewGroup, false);
            c7203fP0 = new C7203fP0((TextView) view.findViewById(2131363807), (RadioButton) view.findViewById(2131363370));
            view.setTag(c7203fP0);
        } else {
            c7203fP0 = (C7203fP0) view.getTag();
            C6494Od0.m4096i(c7203fP0);
        }
        Integer numValueOf = Integer.valueOf(i);
        RadioButton radioButton = c7203fP0.f25020b;
        radioButton.setTag(numValueOf);
        if (this.f25472e == i) {
            z = true;
            int i2 = 0 << 1;
        } else {
            z = false;
        }
        radioButton.setChecked(z);
        view.setOnClickListener(this);
        MediaTrack mediaTrack = (MediaTrack) getItem(i);
        C6494Od0.m4096i(mediaTrack);
        String str = mediaTrack.f17691q;
        Locale localeForLanguageTag = TextUtils.isEmpty(str) ? null : Locale.forLanguageTag(str);
        String string = mediaTrack.f17690p;
        if (TextUtils.isEmpty(string)) {
            if (mediaTrack.f17692r == 2) {
                string = activityC2523m.getString(2131886406);
            } else if (localeForLanguageTag != null) {
                string = localeForLanguageTag.getDisplayLanguage();
                if (TextUtils.isEmpty(string)) {
                    string = activityC2523m.getString(2131886407, Integer.valueOf(i + 1));
                }
            } else {
                string = activityC2523m.getString(2131886407, Integer.valueOf(i + 1));
            }
        }
        c7203fP0.f25019a.setText(string);
        return view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7203fP0 c7203fP0 = (C7203fP0) view.getTag();
        C6494Od0.m4096i(c7203fP0);
        Object tag = c7203fP0.f25020b.getTag();
        C6494Od0.m4096i(tag);
        this.f25472e = ((Integer) tag).intValue();
        notifyDataSetChanged();
    }
}
