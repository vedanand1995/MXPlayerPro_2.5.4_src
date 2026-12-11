package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;
import p000.ViewOnTouchListenerC6383Jw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f19178I = 0;

    /* JADX INFO: renamed from: H */
    public final MaterialButtonToggleGroup f19179H;

    /* JADX INFO: renamed from: com.google.android.material.timepicker.TimePickerView$a */
    public class ViewOnClickListenerC3188a implements View.OnClickListener {
        public ViewOnClickListenerC3188a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = TimePickerView.f19178I;
            TimePickerView.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.timepicker.TimePickerView$b */
    public class C3189b implements MaterialButtonToggleGroup.InterfaceC3074e {
        public C3189b() {
        }

        @Override // com.google.android.material.button.MaterialButtonToggleGroup.InterfaceC3074e
        /* JADX INFO: renamed from: a */
        public final void mo9986a() {
            int i = TimePickerView.f19178I;
            TimePickerView.this.getClass();
        }
    }

    public TimePickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TimePickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewOnClickListenerC3188a viewOnClickListenerC3188a = new ViewOnClickListenerC3188a();
        LayoutInflater.from(context).inflate(2131558817, this);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(2131363025);
        this.f19179H = materialButtonToggleGroup;
        materialButtonToggleGroup.f18377n.add(new C3189b());
        Chip chip = (Chip) findViewById(2131363030);
        Chip chip2 = (Chip) findViewById(2131363027);
        ViewOnTouchListenerC6383Jw0 viewOnTouchListenerC6383Jw0 = new ViewOnTouchListenerC6383Jw0(new GestureDetector(getContext(), new C3190a(this)));
        chip.setOnTouchListener(viewOnTouchListenerC6383Jw0);
        chip2.setOnTouchListener(viewOnTouchListenerC6383Jw0);
        chip.setTag(2131363547, 12);
        chip2.setTag(2131363547, 10);
        chip.setOnClickListener(viewOnClickListenerC3188a);
        chip2.setOnClickListener(viewOnClickListenerC3188a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m10220s();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            m10220s();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m10220s() {
        C2395b.a aVar;
        if (this.f19179H.getVisibility() == 0) {
            C2395b c2395b = new C2395b();
            c2395b.m7564e(this);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            char c = getLayoutDirection() == 0 ? (char) 2 : (char) 1;
            HashMap<Integer, C2395b.a> map = c2395b.f13780f;
            if (map.containsKey(2131363020) && (aVar = map.get(2131363020)) != null) {
                C2395b.b bVar = aVar.f13785e;
                switch (c) {
                    case 1:
                        bVar.f13846j = -1;
                        bVar.f13844i = -1;
                        bVar.f13808G = -1;
                        bVar.f13815N = Integer.MIN_VALUE;
                        break;
                    case 2:
                        bVar.f13850l = -1;
                        bVar.f13848k = -1;
                        bVar.f13809H = -1;
                        bVar.f13817P = Integer.MIN_VALUE;
                        break;
                    case 3:
                        bVar.f13854n = -1;
                        bVar.f13852m = -1;
                        bVar.f13810I = 0;
                        bVar.f13816O = Integer.MIN_VALUE;
                        break;
                    case 4:
                        bVar.f13856o = -1;
                        bVar.f13858p = -1;
                        bVar.f13811J = 0;
                        bVar.f13818Q = Integer.MIN_VALUE;
                        break;
                    case 5:
                        bVar.f13860q = -1;
                        bVar.f13861r = -1;
                        bVar.f13862s = -1;
                        bVar.f13814M = 0;
                        bVar.f13821T = Integer.MIN_VALUE;
                        break;
                    case 6:
                        bVar.f13863t = -1;
                        bVar.f13864u = -1;
                        bVar.f13813L = 0;
                        bVar.f13820S = Integer.MIN_VALUE;
                        break;
                    case 7:
                        bVar.f13865v = -1;
                        bVar.f13866w = -1;
                        bVar.f13812K = 0;
                        bVar.f13819R = Integer.MIN_VALUE;
                        break;
                    case '\b':
                        bVar.f13804C = -1.0f;
                        bVar.f13803B = -1;
                        bVar.f13802A = -1;
                        break;
                    default:
                        throw new IllegalArgumentException("unknown constraint");
                }
            }
            c2395b.m7562b(this);
        }
    }
}
