package com.mxtech.videoplayer.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.Spinner;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.mxtech.cast.core.LocalPlayUIActionProvider;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3792m;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5891y1;
import p000.AbstractC8400vz0;
import p000.C7099e20;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.DialogInterfaceOnShowListenerC1466Rj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TunerStyle extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public RunnableC3909a f22658C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a */
    public static class RunnableC3909a extends AbstractC8400vz0 implements Runnable {

        /* JADX INFO: renamed from: A */
        public final ColorPanelView f22659A;

        /* JADX INFO: renamed from: B */
        public final CheckBox f22660B;

        /* JADX INFO: renamed from: C */
        public int f22661C;

        /* JADX INFO: renamed from: e */
        public final Context f22662e;

        /* JADX INFO: renamed from: k */
        public final RunnableC3915c.a f22663k;

        /* JADX INFO: renamed from: n */
        public final DialogInterfaceOnDismissListenerC1329Ps f22664n;

        /* JADX INFO: renamed from: p */
        public final C3792m f22665p;

        /* JADX INFO: renamed from: q */
        public final Spinner f22666q;

        /* JADX INFO: renamed from: r */
        public final ColorPanelView f22667r;

        /* JADX INFO: renamed from: t */
        public final CheckBox f22668t;

        /* JADX INFO: renamed from: x */
        public final Spinner f22669x;

        /* JADX INFO: renamed from: y */
        public final ColorPanelView f22670y;

        /* JADX INFO: renamed from: z */
        public final ColorPanelView f22671z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$a */
        public class a implements AdapterView.OnItemSelectedListener {
            public a() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                boolean z = runnableC3909a.f32793d;
                C3792m c3792m = runnableC3909a.f22665p;
                if (z || i != c3792m.f21782i) {
                    boolean z2 = true;
                    runnableC3909a.f32793d = true;
                    if (c3792m.f21782i != i) {
                        c3792m.f21791r |= 2;
                        c3792m.f21782i = i;
                        c3792m.m11522d(i);
                    }
                    int i2 = c3792m.f21774a;
                    if (c3792m.f21784k != i2) {
                        c3792m.f21791r |= 8;
                        c3792m.f21784k = i2;
                    }
                    boolean z3 = c3792m.f21775b;
                    if (c3792m.f21785l != z3) {
                        c3792m.f21791r |= 16;
                        c3792m.f21785l = z3;
                    }
                    int i3 = c3792m.f21776c;
                    if (c3792m.f21783j != i3) {
                        c3792m.f21791r |= 4;
                        c3792m.f21783j = i3;
                    }
                    c3792m.m11525g(c3792m.f21777d);
                    int i4 = c3792m.f21780g;
                    if (c3792m.f21789p != i4) {
                        c3792m.f21791r |= 256;
                        c3792m.f21789p = i4;
                    }
                    c3792m.m11523e(c3792m.f21778e);
                    int i5 = c3792m.f21779f;
                    if (c3792m.f21788o != i5) {
                        c3792m.f21791r |= 128;
                        c3792m.f21788o = i5;
                    }
                    int i6 = c3792m.f21781h;
                    if (c3792m.f21790q != i6) {
                        c3792m.f21791r |= 512;
                        c3792m.f21790q = i6;
                    }
                    runnableC3909a.f22667r.setColor(c3792m.f21774a);
                    runnableC3909a.f22668t.setChecked(c3792m.f21775b);
                    runnableC3909a.f22669x.setSelection(c3792m.f21776c);
                    runnableC3909a.f22670y.setColor(c3792m.f21777d);
                    if (c3792m.f21780g != 1) {
                        z2 = false;
                    }
                    runnableC3909a.f22660B.setChecked(z2);
                    runnableC3909a.f22671z.setColor(c3792m.f21778e);
                    runnableC3909a.f22659A.setColor(c3792m.f21779f);
                    runnableC3909a.m11721c(1022);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$b */
        public class b implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$b$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    b bVar = b.this;
                    RunnableC3909a runnableC3909a = RunnableC3909a.this;
                    runnableC3909a.f32793d = true;
                    runnableC3909a.f22667r.setColor(i);
                    RunnableC3909a runnableC3909a2 = RunnableC3909a.this;
                    C3792m c3792m = runnableC3909a2.f22665p;
                    if (c3792m.f21784k != i) {
                        c3792m.f21791r |= 8;
                        c3792m.f21784k = i;
                    }
                    runnableC3909a2.m11721c(8);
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
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                if (runnableC3909a.f22664n.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                int i = runnableC3909a.f22665p.f21774a;
                int color = runnableC3909a.f22667r.getColor();
                Context context = runnableC3909a.f22662e;
                DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, i, color, 1);
                dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886896);
                dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = runnableC3909a.f22664n;
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnShowListenerC1466Rj.show();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$c */
        public class c implements CompoundButton.OnCheckedChangeListener {
            public c() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                runnableC3909a.f32793d = true;
                C3792m c3792m = runnableC3909a.f22665p;
                if (c3792m.f21785l != z) {
                    c3792m.f21791r |= 16;
                    c3792m.f21785l = z;
                }
                runnableC3909a.m11721c(16);
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$d */
        public class d implements AdapterView.OnItemSelectedListener {
            public d() {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                boolean z = runnableC3909a.f32793d;
                C3792m c3792m = runnableC3909a.f22665p;
                if (z || i != c3792m.f21783j) {
                    runnableC3909a.f32793d = true;
                    if (c3792m.f21783j != i) {
                        c3792m.f21791r |= 4;
                        c3792m.f21783j = i;
                    }
                    runnableC3909a.m11721c(4);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$e */
        public class e implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$e$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    e eVar = e.this;
                    RunnableC3909a runnableC3909a = RunnableC3909a.this;
                    runnableC3909a.f32793d = true;
                    runnableC3909a.f22670y.setColor(i);
                    RunnableC3909a.this.f22665p.m11525g(i);
                    RunnableC3909a.this.m11721c(32);
                }
            }

            public e() {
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
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                if (runnableC3909a.f22664n.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                int i = runnableC3909a.f22665p.f21777d;
                int color = runnableC3909a.f22670y.getColor();
                boolean z = false & false;
                Context context = runnableC3909a.f22662e;
                DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, i, color, 0);
                dialogInterfaceOnShowListenerC1466Rj.setTitle(2131887674);
                dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = runnableC3909a.f22664n;
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnShowListenerC1466Rj.show();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$f */
        public class f implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$f$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    f fVar = f.this;
                    RunnableC3909a runnableC3909a = RunnableC3909a.this;
                    runnableC3909a.f32793d = true;
                    runnableC3909a.f22671z.setColor(i);
                    RunnableC3909a.this.f22665p.m11523e(i);
                    RunnableC3909a.this.m11721c(64);
                }
            }

            public f() {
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
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                if (runnableC3909a.f22664n.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                int i = runnableC3909a.f22665p.f21778e;
                int color = runnableC3909a.f22671z.getColor();
                Context context = runnableC3909a.f22662e;
                DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, i, color, 0);
                dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886546);
                dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = runnableC3909a.f22664n;
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnShowListenerC1466Rj.show();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$g */
        public class g implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$g$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    g gVar = g.this;
                    RunnableC3909a runnableC3909a = RunnableC3909a.this;
                    runnableC3909a.f32793d = true;
                    runnableC3909a.f22659A.setColor(i);
                    RunnableC3909a runnableC3909a2 = RunnableC3909a.this;
                    C3792m c3792m = runnableC3909a2.f22665p;
                    if (c3792m.f21788o != i) {
                        c3792m.f21791r |= 128;
                        c3792m.f21788o = i;
                    }
                    runnableC3909a2.m11721c(128);
                }
            }

            public g() {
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
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                if (runnableC3909a.f22664n.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                int i = runnableC3909a.f22665p.f21779f;
                int color = runnableC3909a.f22659A.getColor();
                Context context = runnableC3909a.f22662e;
                DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, i, color, 1);
                dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886545);
                dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = runnableC3909a.f22664n;
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnShowListenerC1466Rj.show();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerStyle$a$h */
        public class h implements CompoundButton.OnCheckedChangeListener {
            public h() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RunnableC3909a runnableC3909a = RunnableC3909a.this;
                runnableC3909a.f32793d = true;
                C3792m c3792m = runnableC3909a.f22665p;
                if (c3792m.f21789p != z) {
                    c3792m.f21791r |= 256;
                    c3792m.f21789p = z ? 1 : 0;
                }
                runnableC3909a.m11721c(256);
            }
        }

        public RunnableC3909a(Context context, C3792m c3792m, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
            this.f22662e = context;
            this.f22663k = aVar;
            this.f22664n = dialogInterfaceOnDismissListenerC1329Ps;
            this.f22665p = c3792m;
            Spinner spinner = (Spinner) viewGroup.findViewById(2131363334);
            this.f22666q = spinner;
            spinner.setSelection(c3792m.f21782i);
            spinner.setOnItemSelectedListener(new a());
            ColorPanelView colorPanelView = (ColorPanelView) viewGroup.findViewById(2131362612);
            this.f22667r = colorPanelView;
            colorPanelView.setColor(c3792m.f21784k);
            colorPanelView.setOnClickListener(new b());
            CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131362611);
            this.f22668t = checkBox;
            checkBox.setVisibility(8);
            checkBox.setChecked(c3792m.f21785l);
            checkBox.setOnCheckedChangeListener(new c());
            Spinner spinner2 = (Spinner) viewGroup.findViewById(2131363355);
            this.f22669x = spinner2;
            spinner2.setSelection(c3792m.f21783j);
            spinner2.setOnItemSelectedListener(new d());
            ColorPanelView colorPanelView2 = (ColorPanelView) viewGroup.findViewById(2131363352);
            this.f22670y = colorPanelView2;
            colorPanelView2.setColor(c3792m.f21786m);
            colorPanelView2.setOnClickListener(new e());
            ColorPanelView colorPanelView3 = (ColorPanelView) viewGroup.findViewById(2131362307);
            this.f22671z = colorPanelView3;
            colorPanelView3.setColor(c3792m.f21787n);
            colorPanelView3.setOnClickListener(new f());
            ColorPanelView colorPanelView4 = (ColorPanelView) viewGroup.findViewById(2131362306);
            this.f22659A = colorPanelView4;
            colorPanelView4.setColor(c3792m.f21788o);
            colorPanelView4.setOnClickListener(new g());
            CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131363299);
            this.f22660B = checkBox2;
            checkBox2.setChecked(c3792m.f21789p == 1);
            checkBox2.setOnCheckedChangeListener(new h());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            C3792m c3792m = C3792m.f21773w;
            C3792m c3792m2 = this.f22665p;
            if (c3792m != null) {
                c3792m2.f21795v = c3792m.f21795v;
            }
            C3792m.f21773w = c3792m2;
            if ((c3792m2.f21791r & 2) != 0) {
                editor.putInt("screen.style.preset.2", c3792m2.f21782i);
            }
            if ((c3792m2.f21791r & 256) != 0) {
                editor.putInt("screen.style.progress_bar.placement", c3792m2.f21789p);
            }
            if ((c3792m2.f21791r & 4) != 0) {
                editor.putInt("screen.style.progress_bar.style", c3792m2.f21783j);
            }
            if ((c3792m2.f21791r & 8) != 0) {
                editor.putInt("screen.style.frame_color", c3792m2.f21784k);
            }
            if ((c3792m2.f21791r & 16) != 0) {
                editor.putBoolean("screen.style.frame_border", c3792m2.f21785l);
            }
            if ((c3792m2.f21791r & 32) != 0) {
                editor.putInt("screen.style.progress_bar.color", c3792m2.f21786m);
            }
            if ((c3792m2.f21791r & 64) != 0) {
                editor.putInt("screen.style.control.color.normal", c3792m2.f21787n);
            }
            if ((c3792m2.f21791r & 128) != 0) {
                editor.putInt("screen.style.control.color.highlight", c3792m2.f21788o);
            }
            if ((c3792m2.f21791r & 512) != 0) {
                editor.putInt("screen.style.on_screen_button_background", c3792m2.f21790q);
            }
            ArrayList<C3792m.a> arrayList = c3792m2.f21795v;
            if (arrayList != null) {
                int i = c3792m2.f21791r;
                c3792m2.f21791r = 0;
                Iterator it = ((ArrayList) arrayList.clone()).iterator();
                while (it.hasNext()) {
                    ((C3792m.a) it.next()).mo11238y0(c3792m2, i);
                }
            } else {
                c3792m2.f21791r = 0;
            }
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            return new View[]{this.f22666q};
        }

        /* JADX INFO: renamed from: c */
        public final void m11721c(int i) {
            if (this.f22663k != null) {
                this.f22661C = i | this.f22661C;
                AbstractApplicationC4841lV.f27704z.removeCallbacks(this);
                AbstractApplicationC4841lV.f27704z.post(this);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = this.f22661C;
            this.f22661C = 0;
            ActivityScreen activityScreen = (ActivityScreen) this.f22663k;
            C3792m c3792m = this.f22665p;
            activityScreen.m11131V4(c3792m, i);
            AbstractC5891y1 abstractC5891y1M12275a = C7099e20.m12275a(activityScreen.f21005F2);
            if (abstractC5891y1M12275a instanceof LocalPlayUIActionProvider) {
                ((LocalPlayUIActionProvider) abstractC5891y1M12275a).updateStyle(activityScreen, c3792m);
            }
        }
    }

    public TunerStyle(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerStyle(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22658C = new RunnableC3909a(getContext(), new C3792m(), null, viewGroup, null, this.f20567z);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22658C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22658C.mo11714a(editorEdit);
            this.f22658C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }
}
