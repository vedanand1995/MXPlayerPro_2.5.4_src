package com.mxtech.music.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0416F2;
import p000.C0614HQ;
import p000.C0743J3;
import p000.C7517jk0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MXTimePicker extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public final C0614HQ f20461d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3634a f20462e;

    /* JADX INFO: renamed from: com.mxtech.music.view.MXTimePicker$a */
    public interface InterfaceC3634a {
    }

    public MXTimePicker(Context context) {
        this(context, null, 6, 0);
    }

    public MXTimePicker(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public MXTimePicker(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewInflate = LayoutInflater.from(getContext()).inflate(2131558746, (ViewGroup) this, false);
        addView(viewInflate);
        int i2 = 2131361977;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131361977)) != null) {
            i2 = 2131362680;
            MXNumberPicker mXNumberPicker = (MXNumberPicker) NR0.m3831m(viewInflate, 2131362680);
            if (mXNumberPicker != null) {
                i2 = 2131363067;
                MXNumberPicker mXNumberPicker2 = (MXNumberPicker) NR0.m3831m(viewInflate, 2131363067);
                if (mXNumberPicker2 != null) {
                    i2 = 2131364331;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131364331);
                    if (viewM3831m != null) {
                        i2 = 2131364332;
                        View viewM3831m2 = NR0.m3831m(viewInflate, 2131364332);
                        if (viewM3831m2 != null) {
                            this.f20461d = new C0614HQ((ConstraintLayout) viewInflate, mXNumberPicker, mXNumberPicker2, viewM3831m, viewM3831m2);
                            mXNumberPicker.setTypeface(C7517jk0.m13445c(getContext(), 2131296262));
                            C0614HQ c0614hq = this.f20461d;
                            (c0614hq == null ? null : c0614hq).f3464d.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
                            C0614HQ c0614hq2 = this.f20461d;
                            (c0614hq2 == null ? null : c0614hq2).f3464d.setSelectedTypeface(C7517jk0.m13445c(getContext(), 2131296262));
                            C0614HQ c0614hq3 = this.f20461d;
                            (c0614hq3 == null ? null : c0614hq3).f3464d.setSelectedTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
                            C0614HQ c0614hq4 = this.f20461d;
                            (c0614hq4 == null ? null : c0614hq4).f3464d.setFormatter("%02d");
                            C0614HQ c0614hq5 = this.f20461d;
                            (c0614hq5 == null ? null : c0614hq5).f3464d.setOnValueChangedListener(new C0416F2(this));
                            C0614HQ c0614hq6 = this.f20461d;
                            (c0614hq6 == null ? null : c0614hq6).f3465e.setTypeface(C7517jk0.m13445c(getContext(), 2131296262));
                            C0614HQ c0614hq7 = this.f20461d;
                            (c0614hq7 == null ? null : c0614hq7).f3465e.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
                            C0614HQ c0614hq8 = this.f20461d;
                            (c0614hq8 == null ? null : c0614hq8).f3465e.setSelectedTypeface(C7517jk0.m13445c(getContext(), 2131296262));
                            C0614HQ c0614hq9 = this.f20461d;
                            (c0614hq9 == null ? null : c0614hq9).f3465e.setSelectedTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099891));
                            C0614HQ c0614hq10 = this.f20461d;
                            (c0614hq10 == null ? null : c0614hq10).f3465e.setFormatter("%02d");
                            C0614HQ c0614hq11 = this.f20461d;
                            (c0614hq11 != null ? c0614hq11 : null).f3465e.setOnValueChangedListener(new C0743J3(this));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public /* synthetic */ MXTimePicker(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final int getCurrentHour() {
        C0614HQ c0614hq = this.f20461d;
        if (c0614hq == null) {
            c0614hq = null;
        }
        return c0614hq.f3464d.getValue();
    }

    public final int getCurrentMinute() {
        C0614HQ c0614hq = this.f20461d;
        if (c0614hq == null) {
            c0614hq = null;
        }
        return c0614hq.f3465e.getValue();
    }

    public final void setCurrentHour(int i) {
        C0614HQ c0614hq = this.f20461d;
        if (c0614hq == null) {
            c0614hq = null;
        }
        c0614hq.f3464d.setValue(i);
    }

    public final void setCurrentMinute(int i) {
        C0614HQ c0614hq = this.f20461d;
        if (c0614hq == null) {
            c0614hq = null;
        }
        c0614hq.f3465e.setValue(i);
    }

    public final void setOnTimeChangedListener(InterfaceC3634a interfaceC3634a) {
        this.f20462e = interfaceC3634a;
    }
}
