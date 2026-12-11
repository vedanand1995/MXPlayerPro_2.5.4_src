package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuCheckBox;
import java.util.ArrayList;

/* JADX INFO: renamed from: v90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8347v90 extends AbstractC1598TN<C7697m90, C5667a> {

    /* JADX INFO: renamed from: b */
    public final C8131s90.C5405a f32419b;

    /* JADX INFO: renamed from: c */
    public boolean f32420c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f32421d;

    /* JADX INFO: renamed from: v90$a */
    public class C5667a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final OptionsMenuCheckBox f32422I;

        public C5667a(View view) {
            super(view);
            OptionsMenuCheckBox optionsMenuCheckBox = (OptionsMenuCheckBox) view.findViewById(2131364044);
            this.f32422I = optionsMenuCheckBox;
            optionsMenuCheckBox.setButtonDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(view.getContext(), 2131231077));
            optionsMenuCheckBox.setPadding(optionsMenuCheckBox.getPaddingLeft() + ((int) view.getContext().getResources().getDimension(2131165797)), optionsMenuCheckBox.getPaddingTop(), optionsMenuCheckBox.getPaddingRight(), optionsMenuCheckBox.getPaddingBottom());
        }
    }

    public C8347v90(C8131s90.C5405a c5405a, boolean z, ArrayList arrayList) {
        this.f32419b = c5405a;
        this.f32420c = z;
        this.f32421d = arrayList;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7697m90 c7697m90) {
        C5667a c5667a = (C5667a) abstractC2637z;
        C7697m90 c7697m91 = c7697m90;
        OptionsMenuCheckBox optionsMenuCheckBox = c5667a.f32422I;
        Context context = optionsMenuCheckBox.getContext();
        if (context != null) {
            C8347v90 c8347v90 = C8347v90.this;
            if (c8347v90.f32420c) {
                optionsMenuCheckBox.setChecked(c5667a.m8660c() == 0 || c5667a.m8660c() == 1);
            } else {
                optionsMenuCheckBox.setChecked(c7697m91.f28035d);
            }
            boolean z = c8347v90.f32420c;
            View view = c5667a.f15328d;
            if (z) {
                view.setEnabled(false);
                optionsMenuCheckBox.setEnabled(false);
                view.setFocusable(false);
                optionsMenuCheckBox.setFocusable(false);
                optionsMenuCheckBox.setAlpha(0.4f);
            } else {
                view.setEnabled(true);
                optionsMenuCheckBox.setEnabled(true);
                view.setFocusable(true);
                optionsMenuCheckBox.setFocusable(true);
                optionsMenuCheckBox.setAlpha(1.0f);
            }
            if ((c8347v90.f32421d.indexOf(c7697m91) + 1) % 3 == 0) {
                view.setNextFocusRightId(2131363050);
            }
            optionsMenuCheckBox.setText(context.getResources().getString(c7697m91.f28033b));
            view.setOnClickListener(new ViewOnClickListenerC8203t90(c5667a));
            optionsMenuCheckBox.setOnCheckedChangeListener(new C8275u90(c5667a));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5667a(layoutInflater.inflate(2131558751, viewGroup, false));
    }
}
