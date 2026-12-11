package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.TextView;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C1623Tj;
import p000.C4886m2;
import p000.C6945bw0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TunerNavigation extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public C3907a f22584C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a */
    public static class C3907a extends AbstractC8400vz0 {

        /* JADX INFO: renamed from: e */
        public final RunnableC3915c.a f22585e;

        /* JADX INFO: renamed from: k */
        public final SeekBar f22586k;

        /* JADX INFO: renamed from: n */
        public final TextView f22587n;

        /* JADX INFO: renamed from: p */
        public final boolean f22588p;

        /* JADX INFO: renamed from: q */
        public final CheckBox f22589q;

        /* JADX INFO: renamed from: r */
        public final SeekBar f22590r;

        /* JADX INFO: renamed from: t */
        public final TextView f22591t;

        /* JADX INFO: renamed from: x */
        public final CheckBox f22592x;

        /* JADX INFO: renamed from: y */
        public final CheckBox f22593y;

        /* JADX INFO: renamed from: z */
        public final TextView f22594z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a$a */
        public class a implements SeekBar.OnSeekBarChangeListener {
            public a() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3907a c3907a = C3907a.this;
                c3907a.f32793d = true;
                c3907a.f22591t.setText(Integer.toString(i + 1));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a$b */
        public class b implements CompoundButton.OnCheckedChangeListener {
            public b() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3907a c3907a = C3907a.this;
                c3907a.f32793d = true;
                RunnableC3915c.a aVar = c3907a.f22585e;
                if (aVar != null) {
                    ((ActivityScreen) aVar).m11195m4(z);
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a$c */
        public class c implements CompoundButton.OnCheckedChangeListener {
            public c() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3907a c3907a = C3907a.this;
                c3907a.f32793d = true;
                RunnableC3915c.a aVar = c3907a.f22585e;
                if (aVar != null) {
                    ((ActivityScreen) aVar).m11199n4(z);
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a$d */
        public class d implements CompoundButton.OnCheckedChangeListener {
            public d() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3907a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerNavigation$a$e */
        public class e implements SeekBar.OnSeekBarChangeListener {
            public e() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3907a c3907a = C3907a.this;
                c3907a.f22587n.setText(Integer.toString(Math.round(c3907a.m11718c(i, false))));
                if (z) {
                    c3907a.f32793d = true;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        public C3907a(Context context, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar) {
            float fM5177a;
            this.f22585e = aVar;
            CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131363575);
            this.f22589q = checkBox;
            CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131363578);
            this.f22592x = checkBox2;
            CheckBox checkBox3 = (CheckBox) viewGroup.findViewById(2131362393);
            this.f22593y = checkBox3;
            SeekBar seekBar = (SeekBar) viewGroup.findViewById(2131363084);
            this.f22590r = seekBar;
            TextView textView = (TextView) viewGroup.findViewById(2131363085);
            this.f22591t = textView;
            int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("navi_move_interval", 10);
            textView.setMinimumWidth(C6945bw0.m9233a(textView).width() * 2);
            textView.setText(Integer.toString(i));
            seekBar.setMax(59);
            seekBar.setKeyProgressIncrement(1);
            seekBar.setProgress(i - 1);
            seekBar.setOnSeekBarChangeListener(new a());
            checkBox.setChecked(V90.m5631t());
            checkBox.setOnCheckedChangeListener(new b());
            checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("show_prev_next", true));
            checkBox2.setOnCheckedChangeListener(new c());
            checkBox3.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("display_seeking_position", true));
            checkBox3.setOnCheckedChangeListener(new d());
            SeekBar seekBar2 = (SeekBar) viewGroup.findViewById(2131362619);
            this.f22586k = seekBar2;
            float f = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("drag_seek_speed", 10.0f);
            String country = Locale.getDefault().getCountry();
            TextView textView2 = (TextView) viewGroup.findViewById(2131362620);
            this.f22594z = textView2;
            boolean z = "GB".equals(country) || AbstractDevicePopManager.CertificateProperties.COUNTRY.equals(country) || "CA".equals(country);
            this.f22588p = z;
            if (z) {
                textView2.setText(context.getString(2131886939) + "\n(" + context.getString(2131887811) + "/inch)");
            } else {
                textView2.setText(context.getString(2131886939) + "\n(" + context.getString(2131887811) + "/cm)");
            }
            TextView textView3 = (TextView) viewGroup.findViewById(2131362621);
            this.f22587n = textView3;
            textView3.setMinimumWidth(C6945bw0.m9233a(textView3).width() * 3);
            if (z) {
                float f2 = f * 2.54f;
                fM5177a = f2 <= 30.0f ? (f2 - 5.0f) / 5.0f : f2 <= 100.0f ? C1623Tj.m5177a(f2, 40.0f, 10.0f, 6.0f) : f2 <= 200.0f ? C1623Tj.m5177a(f2, 125.0f, 25.0f, 13.0f) : f2 <= 400.0f ? C1623Tj.m5177a(f2, 250.0f, 50.0f, 17.0f) : C1623Tj.m5177a(f2, 500.0f, 100.0f, 21.0f);
            } else {
                fM5177a = f <= 10.0f ? (f - 2.0f) / 2.0f : f <= 40.0f ? C1623Tj.m5177a(f, 15.0f, 5.0f, 5.0f) : f <= 100.0f ? C1623Tj.m5177a(f, 50.0f, 10.0f, 11.0f) : f <= 200.0f ? C1623Tj.m5177a(f, 120.0f, 20.0f, 17.0f) : C1623Tj.m5177a(f, 250.0f, 50.0f, 22.0f);
            }
            int iRound = Math.round(fM5177a);
            seekBar2.setMax(25);
            seekBar2.setKeyProgressIncrement(1);
            seekBar2.setProgress(iRound);
            textView3.setText(Integer.toString(Math.round(m11718c(iRound, false))));
            seekBar2.setOnSeekBarChangeListener(new e());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            editor.putBoolean("navi_show_move_buttons", this.f22589q.isChecked());
            editor.putInt("navi_move_interval", this.f22590r.getProgress() + 1);
            editor.putFloat("drag_seek_speed", m11718c(this.f22586k.getProgress(), true));
            editor.putBoolean("show_prev_next", this.f22592x.isChecked());
            editor.putBoolean("display_seeking_position", this.f22593y.isChecked());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            return new View[]{this.f22586k};
        }

        /* JADX INFO: renamed from: c */
        public final float m11718c(int i, boolean z) {
            int iM13769d;
            if (!this.f22588p) {
                if (i < 5) {
                    return (i * 2) + 2;
                }
                if (i < 11) {
                    return C4886m2.m13769d(i, 5, 5, 15);
                }
                if (i < 17) {
                    return C4886m2.m13769d(i, 11, 10, 50);
                }
                return i < 22 ? C4886m2.m13769d(i, 17, 20, 120) : C4886m2.m13769d(i, 22, 50, 250);
            }
            if (i < 6) {
                iM13769d = (i * 5) + 5;
            } else if (i < 13) {
                iM13769d = C4886m2.m13769d(i, 6, 10, 40);
            } else if (i < 17) {
                iM13769d = C4886m2.m13769d(i, 13, 25, 125);
            } else {
                iM13769d = i < 21 ? C4886m2.m13769d(i, 17, 50, 250) : C4886m2.m13769d(i, 21, 100, 500);
            }
            float f = iM13769d;
            if (z) {
                f /= 2.54f;
            }
            return f;
        }
    }

    public TunerNavigation(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerNavigation(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22584C = new C3907a(getContext(), null, viewGroup, null);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22584C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22584C.mo11714a(editorEdit);
            this.f22584C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }
}
