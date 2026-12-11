package com.mxtech.videoplayer.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.mxtech.app.Apps;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.ActivityScreen;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C5721vs;
import p000.C6945bw0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.DialogInterfaceOnShowListenerC1466Rj;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TunerSubtitleLayout extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public C3910a f22684C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a */
    public static class C3910a extends AbstractC8400vz0 {

        /* JADX INFO: renamed from: e */
        public final Context f22685e;

        /* JADX INFO: renamed from: k */
        public final RunnableC3915c f22686k;

        /* JADX INFO: renamed from: n */
        public final RunnableC3915c.a f22687n;

        /* JADX INFO: renamed from: p */
        public final DialogInterfaceOnDismissListenerC1329Ps f22688p;

        /* JADX INFO: renamed from: q */
        public final CheckBox f22689q;

        /* JADX INFO: renamed from: r */
        public final ColorPanelView f22690r;

        /* JADX INFO: renamed from: t */
        public final Spinner f22691t;

        /* JADX INFO: renamed from: x */
        public final SeekBar f22692x;

        /* JADX INFO: renamed from: y */
        public final TextView f22693y;

        /* JADX INFO: renamed from: z */
        public final CheckBox f22694z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$a */
        public class a implements AdapterView.OnItemSelectedListener {
            public a() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                int i2;
                C3910a c3910a = C3910a.this;
                if (i != 0) {
                    i2 = i != 2 ? 1 : 5;
                } else {
                    i2 = 3;
                }
                if (c3910a.f32793d || i2 != V90.f9707G) {
                    c3910a.f32793d = true;
                    RunnableC3915c.a aVar = c3910a.f22687n;
                    if (aVar != null) {
                        ((ActivityScreen) aVar).f21097c1.setGravity(i2 | 80);
                    }
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$b */
        public class b implements SeekBar.OnSeekBarChangeListener {
            public b() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3910a c3910a = C3910a.this;
                c3910a.f32793d = true;
                RunnableC3915c.a aVar = c3910a.f22687n;
                if (aVar != null) {
                    ((ActivityScreen) aVar).f21097c1.setSubtitlePadding(i * C5721vs.f32710b);
                }
                c3910a.f22693y.setText(Integer.toString(i));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$c */
        public class c implements CompoundButton.OnCheckedChangeListener {
            public c() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3910a c3910a = C3910a.this;
                c3910a.f32793d = true;
                RunnableC3915c.a aVar = c3910a.f22687n;
                if (aVar != null) {
                    int color = c3910a.f22690r.getColor();
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    V90.f9710H = z;
                    V90.f9713I = color;
                    if (z) {
                        activityScreen.f21097c1.setBackgroundColor(color);
                    } else {
                        activityScreen.f21097c1.setBackgroundDrawable(null);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$d */
        public class d implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$d$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    d dVar = d.this;
                    C3910a.this.f32793d = true;
                    boolean z = Color.alpha(i) != 0;
                    C3910a c3910a = C3910a.this;
                    c3910a.f22689q.setChecked(z);
                    c3910a.f22690r.setColor(i);
                    RunnableC3915c.a aVar = c3910a.f22687n;
                    if (aVar != null) {
                        ActivityScreen activityScreen = (ActivityScreen) aVar;
                        V90.f9710H = z;
                        V90.f9713I = i;
                        if (z) {
                            activityScreen.f21097c1.setBackgroundColor(i);
                        } else {
                            activityScreen.f21097c1.setBackgroundDrawable(null);
                        }
                    }
                }
            }

            public d() {
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C3910a c3910a = C3910a.this;
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3910a.f22688p;
                if (dialogInterfaceOnDismissListenerC1329Ps.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3910a.f22685e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    int i = 0 >> 1;
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, 0, c3910a.f22690r.getColor(), 1);
                    dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886241);
                    dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                    dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                    dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceOnShowListenerC1466Rj.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleLayout$a$e */
        public class e implements CompoundButton.OnCheckedChangeListener {
            public e() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3910a c3910a = C3910a.this;
                c3910a.f32793d = true;
                RunnableC3915c.a aVar = c3910a.f22687n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3910a.f22686k;
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    activityScreen.f21166q0 = z;
                    if (activityScreen.f21079Y0 != null) {
                        activityScreen.m11128U5();
                    }
                }
            }
        }

        public C3910a(Context context, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
            this.f22685e = context;
            this.f22686k = runnableC3915c;
            this.f22687n = aVar;
            this.f22688p = dialogInterfaceOnDismissListenerC1329Ps;
            Spinner spinner = (Spinner) viewGroup.findViewById(2131363707);
            this.f22691t = spinner;
            SeekBar seekBar = (SeekBar) viewGroup.findViewById(2131363713);
            this.f22692x = seekBar;
            TextView textView = (TextView) viewGroup.findViewById(2131363714);
            this.f22693y = textView;
            CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131363708);
            this.f22689q = checkBox;
            ColorPanelView colorPanelView = (ColorPanelView) viewGroup.findViewById(2131363709);
            this.f22690r = colorPanelView;
            CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131362577);
            this.f22694z = checkBox2;
            int i = V90.f9707G;
            spinner.setSelection(i != 3 ? i != 5 ? 1 : 2 : 0);
            spinner.setOnItemSelectedListener(new a());
            textView.setMinimumWidth(C6945bw0.m9233a(textView).width() * 2);
            textView.setText(Integer.toString(V90.f9759d0));
            seekBar.setMax(V90.f9824z);
            seekBar.setKeyProgressIncrement(1);
            seekBar.setProgress(V90.f9759d0);
            seekBar.setOnSeekBarChangeListener(new b());
            checkBox.setChecked(V90.f9710H);
            checkBox.setOnCheckedChangeListener(new c());
            colorPanelView.setColor(V90.f9713I);
            colorPanelView.setOnClickListener(new d());
            checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_fit_overlay_to_video", true));
            checkBox2.setOnCheckedChangeListener(new e());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            int i;
            int selectedItemPosition = this.f22691t.getSelectedItemPosition();
            boolean z = true;
            if (selectedItemPosition != 0) {
                i = selectedItemPosition != 2 ? 1 : 5;
            } else {
                i = 3;
            }
            V90.f9707G = i;
            V90.f9759d0 = this.f22692x.getProgress();
            int color = this.f22690r.getColor();
            V90.f9713I = color;
            if (Color.alpha(color) == 0 || !this.f22689q.isChecked()) {
                z = false;
            }
            V90.f9710H = z;
            editor.putInt("subtitle_alignment", V90.f9707G);
            editor.putInt("subtitle_bottom_padding.2", V90.f9759d0);
            editor.putBoolean("subtitle_bkcolor_enabled", V90.f9710H);
            editor.putInt("subtitle_bkcolor", V90.f9713I);
            editor.putBoolean("subtitle_fit_overlay_to_video", this.f22694z.isChecked());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            return new View[]{this.f22691t};
        }
    }

    public TunerSubtitleLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerSubtitleLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22684C = new C3910a(getContext(), null, viewGroup, null, this.f20567z);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22684C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22684C.mo11714a(editorEdit);
            this.f22684C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }
}
