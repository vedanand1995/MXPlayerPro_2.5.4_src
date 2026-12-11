package com.mxtech.videoplayer.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.mxtech.app.Apps;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.widget.BrightnessBar;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C5721vs;
import p000.C6945bw0;
import p000.C7685m30;
import p000.C7894ox0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.DialogInterfaceOnShowListenerC1466Rj;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TunerScreen extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public C3908a f22600C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a */
    public static class C3908a extends AbstractC8400vz0 {

        /* JADX INFO: renamed from: A */
        public final SeekBar f22601A;

        /* JADX INFO: renamed from: B */
        public final TextView f22602B;

        /* JADX INFO: renamed from: C */
        public final CheckBox f22603C;

        /* JADX INFO: renamed from: D */
        public final SeekBar f22604D;

        /* JADX INFO: renamed from: E */
        public final TextView f22605E;

        /* JADX INFO: renamed from: F */
        public final CheckBox f22606F;

        /* JADX INFO: renamed from: G */
        public final CheckBox f22607G;

        /* JADX INFO: renamed from: H */
        public final CheckBox f22608H;

        /* JADX INFO: renamed from: I */
        public final CheckBox f22609I;

        /* JADX INFO: renamed from: J */
        public final CheckBox f22610J;

        /* JADX INFO: renamed from: K */
        public final ColorPanelView f22611K;

        /* JADX INFO: renamed from: L */
        public final ColorPanelView f22612L;

        /* JADX INFO: renamed from: M */
        public final CheckBox f22613M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f22614N;

        /* JADX INFO: renamed from: O */
        public final CheckBox f22615O;

        /* JADX INFO: renamed from: P */
        public final CheckBox f22616P;

        /* JADX INFO: renamed from: Q */
        public final CheckBox f22617Q;

        /* JADX INFO: renamed from: R */
        public final CheckBox f22618R;

        /* JADX INFO: renamed from: S */
        public final CheckBox f22619S;

        /* JADX INFO: renamed from: T */
        public final int[] f22620T;

        /* JADX INFO: renamed from: U */
        public final int[] f22621U;

        /* JADX INFO: renamed from: V */
        public Toast f22622V;

        /* JADX INFO: renamed from: W */
        public final int f22623W;

        /* JADX INFO: renamed from: X */
        public final int f22624X;

        /* JADX INFO: renamed from: e */
        public final Context f22625e;

        /* JADX INFO: renamed from: k */
        public final RunnableC3915c f22626k;

        /* JADX INFO: renamed from: n */
        public final RunnableC3915c.a f22627n;

        /* JADX INFO: renamed from: p */
        public final DialogInterfaceOnDismissListenerC1329Ps f22628p;

        /* JADX INFO: renamed from: q */
        public final int[] f22629q;

        /* JADX INFO: renamed from: r */
        public final Spinner f22630r;

        /* JADX INFO: renamed from: t */
        public final CheckBox f22631t;

        /* JADX INFO: renamed from: x */
        public final Spinner f22632x;

        /* JADX INFO: renamed from: y */
        public final Spinner f22633y;

        /* JADX INFO: renamed from: z */
        public final CheckBox f22634z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$a */
        public class a implements CompoundButton.OnCheckedChangeListener {
            public a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    activityScreen.f21103d2 = c3908a.f22609I.isChecked();
                    activityScreen.f21108e2 = z;
                    activityScreen.m11073G5();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$b */
        public class b implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$b$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    b bVar = b.this;
                    C3908a c3908a = C3908a.this;
                    c3908a.f32793d = true;
                    c3908a.f22611K.setColor(i);
                    C3908a c3908a2 = C3908a.this;
                    RunnableC3915c.a aVar = c3908a2.f22627n;
                    if (aVar != null) {
                        ((ActivityScreen) aVar).m11192l4(i, c3908a2.f22612L.getColor());
                    }
                }
            }

            public b() {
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
                C3908a c3908a = C3908a.this;
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3908a.f22628p;
                if (dialogInterfaceOnDismissListenerC1329Ps.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3908a.f22625e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, -3355444, c3908a.f22611K.getColor(), 0);
                    dialogInterfaceOnShowListenerC1466Rj.setTitle(2131888119);
                    dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                    dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                    dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceOnShowListenerC1466Rj.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$c */
        public class c implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$c$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    c cVar = c.this;
                    C3908a c3908a = C3908a.this;
                    int i2 = 1 >> 1;
                    c3908a.f32793d = true;
                    c3908a.f22612L.setColor(i);
                    C3908a c3908a2 = C3908a.this;
                    RunnableC3915c.a aVar = c3908a2.f22627n;
                    if (aVar != null) {
                        ((ActivityScreen) aVar).m11192l4(c3908a2.f22611K.getColor(), i);
                    }
                }
            }

            public c() {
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
                C3908a c3908a = C3908a.this;
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3908a.f22628p;
                if (dialogInterfaceOnDismissListenerC1329Ps.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3908a.f22625e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, -2013265920, c3908a.f22612L.getColor(), 1);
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

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$d */
        public class d implements CompoundButton.OnCheckedChangeListener {
            public d() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    ((ActivityScreen) aVar).m11090K5();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$e */
        public class e implements CompoundButton.OnCheckedChangeListener {
            public e() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$f */
        public class f implements AdapterView.OnItemSelectedListener {
            public f() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                Spinner spinner;
                C3908a c3908a = C3908a.this;
                int i2 = c3908a.f22621U[i];
                if (c3908a.f32793d || i2 != c3908a.f22624X) {
                    c3908a.f32793d = true;
                    if (!V90.f9825z0 && i2 == 1 && (spinner = c3908a.f22632x) != null && c3908a.f22620T[spinner.getSelectedItemPosition()] != 0) {
                        if (c3908a.f22622V == null) {
                            c3908a.f22622V = Toast.makeText(c3908a.f22625e, "", 1);
                            C7894ox0.m14224a(c3908a.f22622V);
                        }
                        c3908a.f22622V.setText(2131886512);
                        c3908a.f22622V.show();
                    }
                    RunnableC3915c.a aVar = c3908a.f22627n;
                    if (aVar != null) {
                        RunnableC3915c runnableC3915c = c3908a.f22626k;
                        ActivityScreen activityScreen = (ActivityScreen) aVar;
                        activityScreen.getClass();
                        V90.f9808t1 = i2;
                        activityScreen.m11140X5(false);
                        activityScreen.f21111f0.requestLayout();
                    }
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$g */
        public class g implements CompoundButton.OnCheckedChangeListener {
            public g() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$h */
        public class h implements CompoundButton.OnCheckedChangeListener {
            public h() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$i */
        public class i implements CompoundButton.OnCheckedChangeListener {
            public i() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$j */
        public class j implements CompoundButton.OnCheckedChangeListener {
            public j() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    ((ActivityScreen) aVar).getClass();
                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                    editorEdit.putBoolean("battery_clock_in_title_bar", z);
                    editorEdit.apply();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$k */
        public class k implements AdapterView.OnItemSelectedListener {
            public k() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            @SuppressLint({"InlinedApi"})
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                C3908a c3908a = C3908a.this;
                int i2 = c3908a.f22629q[i];
                if (c3908a.f32793d || i2 != V90.f9741W) {
                    boolean z = true;
                    c3908a.f32793d = true;
                    RunnableC3915c.a aVar = c3908a.f22627n;
                    if (aVar != null) {
                        RunnableC3915c runnableC3915c = c3908a.f22626k;
                        ((ActivityScreen) aVar).m11106O4(i2);
                    }
                    CheckBox checkBox = c3908a.f22631t;
                    if (i2 == 4 || i2 == 10) {
                        z = false;
                    }
                    checkBox.setEnabled(z);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$l */
        public class l implements CompoundButton.OnCheckedChangeListener {
            public l() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    ((ActivityScreen) aVar).m11123T4(z);
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$m */
        public class m implements CompoundButton.OnCheckedChangeListener {
            public m() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$n */
        public class n implements CompoundButton.OnCheckedChangeListener {
            public n() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    if (z) {
                        float fM11719c = c3908a.m11719c();
                        ((ActivityScreen) aVar).mo11197n(fM11719c);
                        if (runnableC3915c != null) {
                            C5721vs.m15652h(runnableC3915c.getWindow(), fM11719c);
                        }
                    } else {
                        ((ActivityScreen) aVar).mo11197n(-1.0f);
                        if (runnableC3915c != null) {
                            C5721vs.m15652h(runnableC3915c.getWindow(), -1.0f);
                        }
                    }
                }
                if (c3908a.f22622V == null) {
                    Toast toastMakeText = Toast.makeText(c3908a.f22625e, "", 1);
                    c3908a.f22622V = toastMakeText;
                    C7894ox0.m14224a(toastMakeText);
                }
                if (!z) {
                    c3908a.f22622V.setText(2131886162);
                    c3908a.f22622V.show();
                } else if (C7685m30.f27980b == 10040) {
                    c3908a.f22622V.setText(2131886163);
                    c3908a.f22622V.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$o */
        public class o implements SeekBar.OnSeekBarChangeListener {
            public o() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f22602B.setText(Integer.toString(i));
                if (z) {
                    c3908a.f32793d = true;
                    c3908a.f22634z.setChecked(true);
                    RunnableC3915c.a aVar = c3908a.f22627n;
                    if (aVar != null) {
                        float fM11719c = c3908a.m11719c();
                        ((ActivityScreen) aVar).mo11197n(fM11719c);
                        RunnableC3915c runnableC3915c = c3908a.f22626k;
                        if (runnableC3915c != null) {
                            C5721vs.m15652h(runnableC3915c.getWindow(), fM11719c);
                        }
                    }
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$p */
        public class p implements AdapterView.OnItemSelectedListener {
            public p() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                C3908a c3908a = C3908a.this;
                int i2 = c3908a.f22620T[i];
                if (c3908a.f32793d || i2 != c3908a.f22623W) {
                    c3908a.f32793d = true;
                    RunnableC3915c.a aVar = c3908a.f22627n;
                    if (aVar != null) {
                        RunnableC3915c runnableC3915c = c3908a.f22626k;
                        ActivityScreen activityScreen = (ActivityScreen) aVar;
                        activityScreen.m11102N4(i2);
                        activityScreen.f21111f0.requestLayout();
                    }
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$q */
        public class q implements CompoundButton.OnCheckedChangeListener {
            public q() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                CheckBox checkBox = c3908a.f22608H;
                c3908a.m11720d(checkBox != null && checkBox.isChecked(), z);
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    activityScreen.f21141l0 = z;
                    activityScreen.m11242y5();
                    activityScreen.m11117R5();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$r */
        public class r implements CompoundButton.OnCheckedChangeListener {
            public r() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$s */
        public class s implements CompoundButton.OnCheckedChangeListener {
            public s() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                CheckBox checkBox = c3908a.f22606F;
                c3908a.m11720d(z, checkBox != null && checkBox.isChecked());
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3908a.f22626k;
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    activityScreen.getClass();
                    V90.f9762e0 = z;
                    activityScreen.m11117R5();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$t */
        public class t implements SeekBar.OnSeekBarChangeListener {
            public t() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f22605E.setText(Integer.toString(i));
                if (z) {
                    c3908a.f32793d = true;
                    c3908a.f22603C.setChecked(true);
                    RunnableC3915c.a aVar = c3908a.f22627n;
                    if (aVar != null) {
                        RunnableC3915c runnableC3915c = c3908a.f22626k;
                        ActivityScreen activityScreen = (ActivityScreen) aVar;
                        activityScreen.getClass();
                        V90.f9765f0 = i;
                        activityScreen.m11117R5();
                    }
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerScreen$a$u */
        public class u implements CompoundButton.OnCheckedChangeListener {
            public u() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3908a c3908a = C3908a.this;
                c3908a.f32793d = true;
                RunnableC3915c.a aVar = c3908a.f22627n;
                if (aVar != null) {
                    boolean zIsChecked = c3908a.f22610J.isChecked();
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    activityScreen.f21103d2 = z;
                    activityScreen.f21108e2 = zIsChecked;
                    activityScreen.m11073G5();
                }
            }
        }

        @SuppressLint({"InlinedApi"})
        public C3908a(Context context, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
            this.f22625e = context;
            this.f22626k = runnableC3915c;
            this.f22627n = aVar;
            this.f22628p = dialogInterfaceOnDismissListenerC1329Ps;
            SeekBar seekBar = null;
            if (C5721vs.f32715g) {
                this.f22629q = null;
                this.f22630r = null;
                this.f22634z = null;
                this.f22601A = null;
                this.f22602B = null;
                viewGroup.findViewById(2131363266).setVisibility(8);
                viewGroup.findViewById(2131362088).setVisibility(8);
            } else {
                int[] intArray = context.getResources().getIntArray(2130903101);
                this.f22629q = intArray;
                Spinner spinner = (Spinner) viewGroup.findViewById(2131363265);
                this.f22630r = spinner;
                spinner.setSelection(RunnableC3915c.m11737p(V90.f9741W, 0, intArray));
                spinner.setOnItemSelectedListener(new k());
                CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131362086);
                this.f22634z = checkBox;
                SeekBar seekBar2 = (SeekBar) viewGroup.findViewById(2131362084);
                this.f22601A = seekBar2;
                TextView textView = (TextView) viewGroup.findViewById(2131362087);
                this.f22602B = textView;
                checkBox.setChecked(!V90.f9715J);
                checkBox.setOnCheckedChangeListener(new n());
                double[] dArr = BrightnessBar.f23109y;
                int i2 = C3735L.f21323o;
                i2 = i2 < 15 ? 15 : i2;
                int iM11868d = BrightnessBar.m11868d(i2, V90.f9717K);
                textView.setMinimumWidth(C6945bw0.m9233a(textView).width() * 2);
                textView.setText(Integer.toString(iM11868d));
                seekBar2.setMax(i2);
                seekBar2.setKeyProgressIncrement(1);
                seekBar2.setProgress(iM11868d);
                seekBar2.setOnSeekBarChangeListener(new o());
            }
            if (V90.f9822y0 || C5721vs.f32715g) {
                this.f22632x = null;
                this.f22623W = 0;
                this.f22620T = null;
                viewGroup.findViewById(2131362615).setVisibility(8);
            } else {
                int iM5624m = V90.m5624m();
                this.f22623W = iM5624m;
                int[] intArray2 = context.getResources().getIntArray(2130903090);
                this.f22620T = intArray2;
                Spinner spinner2 = (Spinner) viewGroup.findViewById(2131362614);
                this.f22632x = spinner2;
                spinner2.setSelection(RunnableC3915c.m11737p(iM5624m, 0, intArray2));
                spinner2.setOnItemSelectedListener(new p());
            }
            CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131361960);
            this.f22606F = checkBox2;
            checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("status_show_always", false));
            checkBox2.setOnCheckedChangeListener(new q());
            CheckBox checkBox3 = (CheckBox) viewGroup.findViewById(2131361959);
            this.f22607G = checkBox3;
            if (V90.f9822y0) {
                checkBox3.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("status_bar_show_always", false));
                checkBox3.setOnCheckedChangeListener(new r());
            } else {
                checkBox3.setVisibility(8);
            }
            CheckBox checkBox4 = (CheckBox) viewGroup.findViewById(2131361958);
            this.f22608H = checkBox4;
            checkBox4.setChecked(V90.f9762e0);
            checkBox4.setOnCheckedChangeListener(new s());
            if (C5721vs.f32715g) {
                this.f22603C = null;
                this.f22604D = null;
                this.f22605E = null;
            } else {
                this.f22603C = (CheckBox) viewGroup.findViewById(2131362317);
                SeekBar seekBar3 = (SeekBar) viewGroup.findViewById(2131362316);
                this.f22604D = seekBar3;
                TextView textView2 = (TextView) viewGroup.findViewById(2131362319);
                this.f22605E = textView2;
                textView2.setMinimumWidth(C6945bw0.m9233a(textView2).width() * 2);
                textView2.setText(Integer.toString(V90.f9765f0));
                seekBar3.setMax(V90.f9768g0);
                seekBar3.setKeyProgressIncrement(1);
                seekBar3.setProgress(V90.f9765f0);
                seekBar3.setOnSeekBarChangeListener(new t());
                m11720d(checkBox4.isChecked(), checkBox2.isChecked());
            }
            CheckBox checkBox5 = (CheckBox) viewGroup.findViewById(2131363270);
            this.f22609I = checkBox5;
            checkBox5.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("osd_bottom", false));
            checkBox5.setOnCheckedChangeListener(new u());
            CheckBox checkBox6 = (CheckBox) viewGroup.findViewById(2131363269);
            this.f22610J = checkBox6;
            checkBox6.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("osd_background", true));
            checkBox6.setOnCheckedChangeListener(new a());
            ColorPanelView colorPanelView = (ColorPanelView) viewGroup.findViewById(2131363271);
            this.f22611K = colorPanelView;
            colorPanelView.setColor(AbstractApplicationC4841lV.f27699A.f5787d.getInt("osd_text_color", -3355444));
            colorPanelView.setOnClickListener(new b());
            ColorPanelView colorPanelView2 = (ColorPanelView) viewGroup.findViewById(2131363268);
            this.f22612L = colorPanelView2;
            colorPanelView2.setColor(AbstractApplicationC4841lV.f27699A.f5787d.getInt("osd_back_color", -2013265920));
            colorPanelView2.setOnClickListener(new c());
            if (C5721vs.f32715g) {
                this.f22631t = null;
                viewGroup.findViewById(2131363502).setVisibility(8);
            } else {
                CheckBox checkBox7 = (CheckBox) viewGroup.findViewById(2131363502);
                this.f22631t = checkBox7;
                checkBox7.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("screen_rotation_button", true));
                checkBox7.setOnCheckedChangeListener(new d());
                int i3 = V90.f9741W;
                checkBox7.setEnabled((i3 == 4 || i3 == 10) ? false : true);
            }
            CheckBox checkBox8 = (CheckBox) viewGroup.findViewById(2131363620);
            this.f22613M = checkBox8;
            if (!V90.f9805s1) {
                checkBox8.setVisibility(8);
                viewGroup.findViewById(2131363622).setVisibility(8);
                this.f22633y = null;
                this.f22624X = 0;
                this.f22621U = null;
            } else if (V90.f9819x0 < 19) {
                checkBox8.setChecked(V90.f9808t1 == 2);
                checkBox8.setOnCheckedChangeListener(new e());
                viewGroup.findViewById(2131363622).setVisibility(8);
                this.f22633y = null;
                this.f22624X = 0;
                this.f22621U = null;
            } else {
                checkBox8.setVisibility(8);
                int[] intArray3 = context.getResources().getIntArray(2130903090);
                this.f22621U = intArray3;
                int i4 = V90.f9808t1;
                this.f22624X = i4;
                Spinner spinner3 = (Spinner) viewGroup.findViewById(2131363621);
                this.f22633y = spinner3;
                spinner3.setSelection(RunnableC3915c.m11737p(i4, 2, intArray3));
                spinner3.setOnItemSelectedListener(new f());
            }
            CheckBox checkBox9 = (CheckBox) viewGroup.findViewById(2131362874);
            this.f22615O = checkBox9;
            checkBox9.setChecked(V90.f9702E0);
            checkBox9.setOnCheckedChangeListener(new g());
            CheckBox checkBox10 = (CheckBox) viewGroup.findViewById(2131363290);
            this.f22617Q = checkBox10;
            checkBox10.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("pause_if_obscured", false));
            checkBox10.setOnCheckedChangeListener(new h());
            CheckBox checkBox11 = (CheckBox) viewGroup.findViewById(2131363577);
            this.f22618R = checkBox11;
            checkBox11.setChecked(V90.f9696C0);
            checkBox11.setOnCheckedChangeListener(new i());
            CheckBox checkBox12 = (CheckBox) viewGroup.findViewById(2131362047);
            this.f22616P = checkBox12;
            checkBox12.setChecked(V90.m5613e());
            checkBox12.setOnCheckedChangeListener(new j());
            CheckBox checkBox13 = (CheckBox) viewGroup.findViewById(2131363574);
            this.f22614N = checkBox13;
            checkBox13.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("show_left_time", false));
            checkBox13.setOnCheckedChangeListener(new l());
            View view = this.f22630r;
            Spinner spinner4 = this.f22632x;
            if (spinner4 != null) {
                if (view != null) {
                    spinner4.setNextFocusUpId(view.getId());
                }
                view = this.f22632x;
            }
            Spinner spinner5 = this.f22633y;
            if (spinner5 != null) {
                if (view != null) {
                    spinner5.setNextFocusUpId(view.getId());
                }
                view = this.f22633y;
            }
            if (this.f22601A != null) {
                if (view != null) {
                    int id = view.getId();
                    this.f22634z.setNextFocusUpId(id);
                    this.f22601A.setNextFocusUpId(id);
                }
                view = this.f22634z;
                seekBar = this.f22601A;
            }
            if (view != null) {
                checkBox4.setNextFocusUpId(view.getId());
            }
            checkBox4.setNextFocusDownId(2131363271);
            if (seekBar != null) {
                checkBox2.setNextFocusUpId(seekBar.getId());
            } else if (view != null) {
                checkBox2.setNextFocusUpId(view.getId());
            }
            CheckBox checkBox14 = this.f22631t;
            if (checkBox14 != null) {
                checkBox14.setNextFocusUpId(2131363271);
            } else {
                checkBox12.setNextFocusUpId(2131363271);
            }
            CheckBox checkBox15 = (CheckBox) viewGroup.findViewById(2131362669);
            this.f22619S = checkBox15;
            checkBox15.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("hide_download_button", false));
            checkBox15.setOnCheckedChangeListener(new m());
            checkBox15.setVisibility(8);
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            V90.f9762e0 = this.f22608H.isChecked();
            Spinner spinner = this.f22632x;
            if (spinner != null) {
                editor.putInt("fullscreen", this.f22620T[spinner.getSelectedItemPosition()]);
            }
            Spinner spinner2 = this.f22633y;
            if (spinner2 != null) {
                editor.putInt("soft_buttons", this.f22621U[spinner2.getSelectedItemPosition()]);
            } else {
                CheckBox checkBox = this.f22613M;
                if (checkBox.getVisibility() == 0) {
                    editor.putInt("soft_buttons", checkBox.isChecked() ? 2 : 0);
                }
            }
            if (this.f22601A != null) {
                V90.f9715J = !this.f22634z.isChecked();
                V90.f9717K = m11719c();
                editor.putBoolean("screen_brightness_auto", V90.f9715J);
                editor.putFloat("screen_brightness", V90.f9717K);
            }
            editor.putBoolean("status_show_always", this.f22606F.isChecked());
            CheckBox checkBox2 = this.f22607G;
            if (checkBox2.getVisibility() == 0) {
                editor.putBoolean("status_bar_show_always", checkBox2.isChecked());
            }
            editor.putBoolean("elapsed_time_show_always", V90.f9762e0);
            if (!C5721vs.f32715g) {
                int i2 = this.f22629q[this.f22630r.getSelectedItemPosition()];
                V90.f9741W = i2;
                editor.putInt("screen_orientation", i2);
                editor.putBoolean("screen_rotation_button", this.f22631t.isChecked());
            }
            editor.putBoolean("keep_screen_on", this.f22615O.isChecked());
            editor.putBoolean("pause_if_obscured", this.f22617Q.isChecked());
            editor.putBoolean("show_interface_at_the_startup", this.f22618R.isChecked());
            CheckBox checkBox3 = this.f22616P;
            if (checkBox3 != null) {
                editor.putBoolean("battery_clock_in_title_bar", checkBox3.isChecked());
            }
            editor.putBoolean("show_left_time", this.f22614N.isChecked());
            editor.putBoolean("osd_bottom", this.f22609I.isChecked());
            editor.putBoolean("osd_background", this.f22610J.isChecked());
            editor.putInt("osd_text_color", this.f22611K.getColor());
            editor.putInt("osd_back_color", this.f22612L.getColor());
            SeekBar seekBar = this.f22604D;
            if (seekBar != null && this.f22603C.isChecked()) {
                int progress = seekBar.getProgress();
                V90.f9765f0 = progress;
                editor.putInt("corner_offset", progress);
            }
            editor.putBoolean("hide_download_button", this.f22619S.isChecked());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            Spinner spinner = this.f22630r;
            if (spinner != null) {
                return new View[]{spinner};
            }
            Spinner spinner2 = this.f22632x;
            if (spinner2 != null) {
                return new View[]{spinner2};
            }
            Spinner spinner3 = this.f22633y;
            if (spinner3 != null) {
                return new View[]{spinner3};
            }
            SeekBar seekBar = this.f22601A;
            return seekBar != null ? new View[]{this.f22634z, seekBar} : new View[]{this.f22608H, this.f22606F};
        }

        /* JADX INFO: renamed from: c */
        public final float m11719c() {
            SeekBar seekBar = this.f22601A;
            int max = seekBar.getMax();
            int progress = seekBar.getProgress();
            BrightnessBar.m11870f();
            BrightnessBar.m11869e(max);
            return (float) BrightnessBar.f23109y[progress];
        }

        /* JADX INFO: renamed from: d */
        public final void m11720d(boolean z, boolean z2) {
            boolean z3 = z || z2;
            CheckBox checkBox = this.f22603C;
            if (checkBox != null) {
                checkBox.setEnabled(z3);
                checkBox.setChecked(z3);
            }
            SeekBar seekBar = this.f22604D;
            if (seekBar != null) {
                seekBar.setEnabled(z3);
            }
            TextView textView = this.f22605E;
            if (textView != null) {
                textView.setEnabled(z3);
            }
        }
    }

    public TunerScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerScreen(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22600C = new C3908a(getContext(), null, viewGroup, null, this.f20567z);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22600C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22600C.mo11714a(editorEdit);
            this.f22600C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }
}
