package com.mxtech.videoplayer.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.mxtech.app.Apps;
import com.mxtech.p013io.Directory;
import com.mxtech.p013io.Files;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.widget.StrokeView;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C1524SU;
import p000.C4263fB;
import p000.C5046o0;
import p000.C6568Qz0;
import p000.C6945bw0;
import p000.C6955c30;
import p000.C7827o10;
import p000.C8322ut0;
import p000.DialogC1984Xz;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.DialogInterfaceOnShowListenerC1466Rj;
import p000.InterfaceC6543Qa0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TunerSubtitleText extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public C3911a f22701C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a */
    public static class C3911a extends AbstractC8400vz0 {

        /* JADX INFO: renamed from: A */
        public final CheckBox f22702A;

        /* JADX INFO: renamed from: B */
        public final CheckBox f22703B;

        /* JADX INFO: renamed from: C */
        public final CheckBox f22704C;

        /* JADX INFO: renamed from: D */
        public final CheckBox f22705D;

        /* JADX INFO: renamed from: E */
        public final ColorPanelView f22706E;

        /* JADX INFO: renamed from: F */
        public final SeekBar f22707F;

        /* JADX INFO: renamed from: G */
        public final CheckBox f22708G;

        /* JADX INFO: renamed from: H */
        public final TextView f22709H;

        /* JADX INFO: renamed from: I */
        public final r f22710I;

        /* JADX INFO: renamed from: J */
        public final q f22711J;

        /* JADX INFO: renamed from: K */
        public final SeekBar f22712K;

        /* JADX INFO: renamed from: L */
        public final TextView f22713L;

        /* JADX INFO: renamed from: M */
        public final CheckBox f22714M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f22715N;

        /* JADX INFO: renamed from: O */
        public final CheckBox f22716O;

        /* JADX INFO: renamed from: P */
        public final CheckBox f22717P;

        /* JADX INFO: renamed from: e */
        public final Context f22718e;

        /* JADX INFO: renamed from: k */
        public final RunnableC3915c f22719k;

        /* JADX INFO: renamed from: n */
        public final RunnableC3915c.a f22720n;

        /* JADX INFO: renamed from: p */
        public final DialogInterfaceOnDismissListenerC1329Ps f22721p;

        /* JADX INFO: renamed from: q */
        public final Spinner f22722q;

        /* JADX INFO: renamed from: r */
        public final SeekBar f22723r;

        /* JADX INFO: renamed from: t */
        public final TextView f22724t;

        /* JADX INFO: renamed from: x */
        public final ColorPanelView f22725x;

        /* JADX INFO: renamed from: y */
        public final CheckBox f22726y;

        /* JADX INFO: renamed from: z */
        public final ColorPanelView f22727z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$a */
        public class a implements CompoundButton.OnCheckedChangeListener {
            public a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    r rVar = c3911a.f22710I;
                    String str = rVar.f22755k.get(rVar.f22757p).f22748k;
                    int iM11722c = c3911a.m11722c();
                    V90.f9689A = str;
                    V90.f9692B = iM11722c;
                    ((ActivityScreen) aVar).m11153a6();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$b */
        public class b implements SeekBar.OnSeekBarChangeListener {
            public b() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                float fM5607b = V90.m5607b(((i / 100.0f) * 5.0f) + 0.5f);
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3911a.f22719k;
                    ((ActivityScreen) aVar).m11135W4(fM5607b);
                }
                c3911a.f22713L.setText(Integer.toString(Math.round(fM5607b * 100.0f)) + '%');
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$c */
        public class c implements CompoundButton.OnCheckedChangeListener {
            public c() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$d */
        public class d implements CompoundButton.OnCheckedChangeListener {
            public d() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$e */
        public class e implements CompoundButton.OnCheckedChangeListener {
            public e() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    C3767l c3767l = ((ActivityScreen) aVar).f21126i0;
                    String strM5587I = z ? V90.m5587I() : null;
                    c3767l.m11447t();
                    c3767l.m11441n0(strM5587I, true);
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$f */
        public class f implements CompoundButton.OnCheckedChangeListener {
            public f() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3911a.f22719k;
                    aVar.getClass();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$g */
        public class g implements SeekBar.OnSeekBarChangeListener {
            public g() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    RunnableC3915c runnableC3915c = c3911a.f22719k;
                    int i2 = i + 16;
                    ActivityScreen activityScreen = (ActivityScreen) aVar;
                    if (!activityScreen.m11096M3()) {
                        activityScreen.f21097c1.setTextSize(i2);
                    }
                }
                c3911a.f22724t.setText(Integer.toString(i + 16));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$h */
        public class h implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$h$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    h hVar = h.this;
                    C3911a c3911a = C3911a.this;
                    c3911a.f32793d = true;
                    c3911a.f22725x.setColor(i);
                    RunnableC3915c.a aVar = C3911a.this.f22720n;
                    if (aVar != null) {
                        ((ActivityScreen) aVar).f21097c1.setTextColor(i);
                    }
                }
            }

            public h() {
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
                C3911a c3911a = C3911a.this;
                if (c3911a.f22721p.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3911a.f22718e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, -1, c3911a.f22725x.getColor(), 0);
                    dialogInterfaceOnShowListenerC1466Rj.setTitle(2131888119);
                    dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                    DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3911a.f22721p;
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                    dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                    dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceOnShowListenerC1466Rj.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$i */
        public class i implements CompoundButton.OnCheckedChangeListener {
            public i() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                c3911a.m11725f();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$j */
        public class j implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$j$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    j jVar = j.this;
                    C3911a c3911a = C3911a.this;
                    c3911a.f32793d = true;
                    c3911a.f22726y.setChecked(true);
                    C3911a.this.f22727z.setColor(i);
                    C3911a.this.m11725f();
                }
            }

            public j() {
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
                C3911a c3911a = C3911a.this;
                if (c3911a.f22721p.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3911a.f22718e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, -16777216, c3911a.f22727z.getColor(), 0);
                    dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886241);
                    dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                    DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3911a.f22721p;
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                    dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                    dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceOnShowListenerC1466Rj.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$k */
        public class k implements CompoundButton.OnCheckedChangeListener {
            public k() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null) {
                    SubView subView = ((ActivityScreen) aVar).f21097c1;
                    for (int childCount = subView.getChildCount() - 1; childCount >= 0; childCount--) {
                        StrokeView strokeView = (StrokeView) subView.getChildAt(childCount);
                        strokeView.f23445p = z;
                        strokeView.m11951c();
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$l */
        public class l implements CompoundButton.OnCheckedChangeListener {
            public l() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$m */
        public class m implements CompoundButton.OnCheckedChangeListener {
            public m() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3911a c3911a = C3911a.this;
                CheckBox checkBox = c3911a.f22708G;
                if (checkBox != null) {
                    checkBox.setEnabled(z);
                }
                c3911a.f32793d = true;
                c3911a.m11726g();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$n */
        public class n implements View.OnClickListener {

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$n$a */
            public class a implements ColorPicker.InterfaceC3272a {
                public a() {
                }

                @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
                /* JADX INFO: renamed from: y1 */
                public final void mo2721y1(int i) {
                    n nVar = n.this;
                    C3911a c3911a = C3911a.this;
                    c3911a.f32793d = true;
                    c3911a.f22705D.setChecked(true);
                    C3911a.this.f22706E.setColor(i);
                    C3911a.this.m11726g();
                }
            }

            public n() {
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
                C3911a c3911a = C3911a.this;
                if (c3911a.f22721p.m4352b(DialogInterfaceOnShowListenerC1466Rj.class)) {
                    return;
                }
                Context context = c3911a.f22718e;
                Activity activityM10341e = Apps.m10341e(context, Activity.class);
                if (activityM10341e == null || !activityM10341e.isFinishing()) {
                    DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(context, -16777216, c3911a.f22706E.getColor(), 0);
                    dialogInterfaceOnShowListenerC1466Rj.setTitle(2131886255);
                    dialogInterfaceOnShowListenerC1466Rj.setCanceledOnTouchOutside(true);
                    dialogInterfaceOnShowListenerC1466Rj.m7223m(-1, context.getString(R.string.ok), null);
                    DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3911a.f22721p;
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceOnShowListenerC1466Rj);
                    dialogInterfaceOnShowListenerC1466Rj.m4748r(new a());
                    dialogInterfaceOnShowListenerC1466Rj.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                    dialogInterfaceOnShowListenerC1466Rj.show();
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$o */
        public class o implements SeekBar.OnSeekBarChangeListener {
            public o() {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                C3911a c3911a = C3911a.this;
                c3911a.f32793d = true;
                float f = (i * 0.01f) + 0.05f;
                c3911a.f22709H.setText(Integer.toString(Math.round((f * 100.0f) / 0.1f)) + '%');
                c3911a.m11726g();
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$p */
        public static class p implements Comparable<p> {

            /* JADX INFO: renamed from: d */
            public final String f22746d;

            /* JADX INFO: renamed from: e */
            public CharSequence f22747e;

            /* JADX INFO: renamed from: k */
            public final String f22748k;

            /* JADX INFO: renamed from: n */
            public final int f22749n;

            /* JADX INFO: renamed from: p */
            public int f22750p;

            public p(int i, Context context, String str) {
                this.f22748k = str;
                this.f22749n = i;
                if (i == 1) {
                    this.f22746d = context.getString(2131886882);
                    return;
                }
                if (i != 2) {
                    this.f22746d = Files.m10445o(str);
                    return;
                }
                if (str == null) {
                    this.f22746d = context.getString(2131886879);
                    return;
                }
                if (str.equals("monospace")) {
                    this.f22746d = context.getString(2131886881);
                } else if (str.equals("sans-serif")) {
                    this.f22746d = context.getString(2131886883);
                } else if (str.equals("serif")) {
                    this.f22746d = context.getString(2131886885);
                }
            }

            /* JADX INFO: renamed from: c */
            public final void m11728c() {
                String str = this.f22746d;
                try {
                    Typeface typefaceM9249f = C6955c30.m9249f(0, this.f22748k);
                    SpannableString spannableString = new SpannableString(str);
                    this.f22747e = spannableString;
                    spannableString.setSpan(new C6568Qz0(typefaceM9249f), 0, str.length(), 33);
                } catch (RuntimeException e) {
                    Log.e("MX.Tuner", "Stylizing font " + this, e);
                    this.f22747e = str;
                }
            }

            @Override // java.lang.Comparable
            public final int compareTo(p pVar) {
                p pVar2 = pVar;
                if (this.f22749n == 1) {
                    return pVar2.f22749n == 1 ? 0 : -1;
                }
                if (pVar2.f22749n == 1) {
                    return 1;
                }
                return this.f22746d.compareToIgnoreCase(pVar2.f22746d);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder();
                sb.append(this.f22748k);
                sb.append(" (");
                sb.append(this.f22746d);
                sb.append(") [");
                return C5046o0.m14004g(sb, this.f22749n, ']');
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$q */
        public class q extends HandlerThread implements Handler.Callback {

            /* JADX INFO: renamed from: d */
            public final Handler f22751d;

            public q() {
                super("Typeface loader");
                start();
                this.f22751d = new Handler(getLooper(), this);
            }

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                p pVar = (p) message.obj;
                pVar.m11728c();
                Handler handler = C3911a.this.f22710I.f22753d;
                handler.sendMessage(handler.obtainMessage(0, pVar));
                int i = 2 ^ 1;
                return true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$r */
        public class r extends BaseAdapter implements AdapterView.OnItemSelectedListener, DialogInterface.OnClickListener, Handler.Callback {

            /* JADX INFO: renamed from: e */
            public final LayoutInflater f22754e;

            /* JADX INFO: renamed from: n */
            public C1524SU<p, SpannableString> f22756n;

            /* JADX INFO: renamed from: p */
            public int f22757p;

            /* JADX INFO: renamed from: q */
            public ViewGroup f22758q;

            /* JADX INFO: renamed from: r */
            public String f22759r;

            /* JADX INFO: renamed from: t */
            public LinkedList<p> f22760t;

            /* JADX INFO: renamed from: x */
            public boolean f22761x;

            /* JADX INFO: renamed from: d */
            public final Handler f22753d = new Handler(this);

            /* JADX INFO: renamed from: k */
            public final ArrayList<p> f22755k = new ArrayList<>();

            /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerSubtitleText$a$r$a */
            public class a implements InterfaceC6543Qa0 {
                public a() {
                }

                @Override // p000.InterfaceC6543Qa0
                /* JADX INFO: renamed from: a */
                public final void mo1637a(String str) {
                    String strM10444n = Files.m10444n(str);
                    if ("ttf".equalsIgnoreCase(strM10444n) || "ttc".equalsIgnoreCase(strM10444n) || "otf".equalsIgnoreCase(strM10444n)) {
                        try {
                            r rVar = r.this;
                            rVar.f22755k.add(new p(3, C3911a.this.f22718e, str));
                        } catch (RuntimeException e) {
                            Log.w("MX.Tuner", str, e);
                        }
                    }
                }
            }

            public r(Context context, String str) {
                this.f22754e = (LayoutInflater) context.getSystemService("layout_inflater");
                this.f22759r = str;
                m11729a(V90.f9689A);
                int iMaxMemory = (int) ((Runtime.getRuntime().maxMemory() * 100) / 104857600);
                this.f22756n = new C1524SU<>(iMaxMemory < 16 ? 16 : iMaxMemory);
            }

            /* JADX INFO: renamed from: a */
            public final void m11729a(String str) {
                ArrayList<p> arrayList = this.f22755k;
                arrayList.clear();
                this.f22757p = -1;
                C3911a c3911a = C3911a.this;
                arrayList.add(new p(1, c3911a.f22718e, null));
                String str2 = this.f22759r;
                a aVar = new a();
                if (AbstractApplicationC4841lV.f27700B) {
                    try {
                        Directory directory = new Directory(str2);
                        while (true) {
                            try {
                                String strNextFile = directory.nextFile();
                                if (strNextFile == null) {
                                    break;
                                } else {
                                    aVar.mo1637a(strNextFile);
                                }
                            } catch (Throwable th) {
                                directory.close();
                                throw th;
                            }
                        }
                        directory.close();
                    } catch (IOException unused) {
                    }
                } else {
                    new File(str2).listFiles(new C4263fB(aVar));
                }
                Context context = c3911a.f22718e;
                arrayList.add(new p(2, context, null));
                arrayList.add(new p(2, context, "monospace"));
                arrayList.add(new p(2, context, "serif"));
                arrayList.add(new p(2, context, "sans-serif"));
                Collections.sort(arrayList);
                int i = 0;
                int i2 = 0;
                for (p pVar : arrayList) {
                    int i3 = pVar.f22749n;
                    if ((i3 == 2 || i3 == 3) && C8322ut0.m15453g(str, pVar.f22748k)) {
                        this.f22757p = i2;
                        break;
                    }
                    i2++;
                }
                if (this.f22757p < 0) {
                    for (p pVar2 : arrayList) {
                        if (pVar2.f22749n == 2 && pVar2.f22748k == null) {
                            this.f22757p = i;
                            return;
                        }
                        i++;
                    }
                }
            }

            /* JADX INFO: renamed from: b */
            public final void m11730b(String str) {
                this.f22759r = str;
                m11729a(this.f22755k.get(this.f22757p).f22748k);
                notifyDataSetChanged();
                C3911a c3911a = C3911a.this;
                c3911a.f22722q.setSelection(this.f22757p);
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                c3911a.mo11714a(editorEdit);
                c3911a.f32793d = !editorEdit.commit();
            }

            /* JADX INFO: renamed from: c */
            public final void m11731c(View view, int i, boolean z) {
                ArrayList<p> arrayList = this.f22755k;
                if (i >= arrayList.size()) {
                    return;
                }
                p pVar = arrayList.get(i);
                ((TextView) view.findViewById(R.id.text1)).setText(m11732d(pVar, z));
                view.setTag(pVar);
            }

            /* JADX INFO: renamed from: d */
            public final CharSequence m11732d(p pVar, boolean z) {
                CharSequence charSequence = pVar.f22747e;
                if (charSequence != null) {
                    return charSequence;
                }
                if (pVar.f22749n != 1) {
                    SpannableString spannableStringM4924b = this.f22756n.m4924b(pVar);
                    if (spannableStringM4924b != null) {
                        return spannableStringM4924b;
                    }
                    if (pVar.f22750p == 0) {
                        if (!z) {
                            pVar.m11728c();
                            CharSequence charSequence2 = pVar.f22747e;
                            if (charSequence2 instanceof SpannableString) {
                                this.f22756n.m4926d(pVar, (SpannableString) charSequence2);
                                pVar.f22747e = null;
                            }
                            return charSequence2;
                        }
                        if (this.f22761x) {
                            if (this.f22760t == null) {
                                this.f22760t = new LinkedList<>();
                            }
                            this.f22760t.add(pVar);
                            pVar.f22750p++;
                        } else {
                            Handler handler = C3911a.this.f22711J.f22751d;
                            this.f22761x = handler.sendMessage(handler.obtainMessage(0, pVar));
                        }
                    }
                }
                return pVar.f22746d;
            }

            /* JADX INFO: renamed from: e */
            public final void m11733e(DialogC1984Xz dialogC1984Xz, Uri uri) {
                File fileM10442l;
                File file = dialogC1984Xz.f11147y;
                if (file != null) {
                    m11730b(file.getPath());
                }
                if (uri == null || !Files.m10452v(uri) || (fileM10442l = Files.m10442l(uri)) == null) {
                    return;
                }
                String path = fileM10442l.getPath();
                Iterator<p> it = this.f22755k.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (path.equals(it.next().f22748k)) {
                        C3911a.this.f22722q.setSelection(i);
                        return;
                    }
                    i++;
                }
            }

            @Override // android.widget.Adapter
            public final int getCount() {
                return this.f22755k.size();
            }

            @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
            public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
                this.f22758q = viewGroup;
                if (view == null) {
                    view = this.f22754e.inflate(C3911a.this.mo11723d(), viewGroup, false);
                }
                m11731c(view, i, true);
                return view;
            }

            @Override // android.widget.Adapter
            public final Object getItem(int i) {
                return this.f22755k.get(i);
            }

            @Override // android.widget.Adapter
            public final long getItemId(int i) {
                return i;
            }

            @Override // android.widget.Adapter
            public final View getView(int i, View view, ViewGroup viewGroup) {
                if (view == null) {
                    view = this.f22754e.inflate(C3911a.this.mo11724e(), viewGroup, false);
                }
                m11731c(view, i, false);
                return view;
            }

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                p pVarPoll;
                this.f22761x = false;
                Object obj = message.obj;
                p pVar = (p) obj;
                View viewFindViewWithTag = this.f22758q.findViewWithTag(obj);
                if (viewFindViewWithTag != null) {
                    ((TextView) viewFindViewWithTag.findViewById(R.id.text1)).setText(m11732d(pVar, false));
                }
                CharSequence charSequence = pVar.f22747e;
                if (charSequence instanceof SpannableString) {
                    this.f22756n.m4926d(pVar, (SpannableString) charSequence);
                    pVar.f22747e = null;
                }
                if (this.f22760t != null) {
                    do {
                        pVarPoll = this.f22760t.poll();
                        if (pVarPoll != null) {
                            pVarPoll.f22750p--;
                        }
                    } while (this.f22758q.findViewWithTag(pVarPoll) == null);
                    Handler handler = C3911a.this.f22711J.f22751d;
                    this.f22761x = handler.sendMessage(handler.obtainMessage(0, pVarPoll));
                }
                return true;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                File file = ((DialogC1984Xz) dialogInterface).f11147y;
                if (file != null) {
                    m11730b(file.getPath());
                }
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
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                Activity activityM10341e;
                p pVar = this.f22755k.get(i);
                int i2 = pVar.f22749n;
                C3911a c3911a = C3911a.this;
                if (i2 == 1) {
                    try {
                        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c3911a.f22721p;
                        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps2 = c3911a.f22721p;
                        Context context = c3911a.f22718e;
                        boolean zM4352b = dialogInterfaceOnDismissListenerC1329Ps.m4352b(DialogC1984Xz.class);
                        Spinner spinner = c3911a.f22722q;
                        if (!zM4352b && ((activityM10341e = Apps.m10341e(context, Activity.class)) == null || !activityM10341e.isFinishing())) {
                            DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(context);
                            dialogC1984Xz.setCanceledOnTouchOutside(true);
                            dialogC1984Xz.setTitle(2131886877);
                            dialogC1984Xz.f11148z = new String[]{"ttf", "ttc", "otf"};
                            dialogC1984Xz.m6256r(new File(Files.m10436f(this.f22759r) ? this.f22759r : Environment.getExternalStorageDirectory().getPath()));
                            dialogC1984Xz.m7223m(-1, context.getString(R.string.ok), this);
                            dialogC1984Xz.m7223m(-2, context.getString(R.string.cancel), null);
                            dialogC1984Xz.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps2);
                            dialogC1984Xz.f11145t = this;
                            dialogInterfaceOnDismissListenerC1329Ps2.m4358h(dialogC1984Xz);
                            dialogC1984Xz.show();
                            spinner.setSelection(this.f22757p);
                        }
                        spinner.setSelection(this.f22757p);
                        return;
                    } catch (Throwable th) {
                        c3911a.f22722q.setSelection(this.f22757p);
                        throw th;
                    }
                }
                if (this.f22757p != i) {
                    c3911a.f32793d = true;
                    this.f22757p = i;
                    RunnableC3915c.a aVar = c3911a.f22720n;
                    if (aVar != null) {
                        int iM11722c = c3911a.m11722c();
                        V90.f9689A = pVar.f22748k;
                        V90.f9692B = iM11722c;
                        ((ActivityScreen) aVar).m11153a6();
                    }
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        public C3911a(Context context, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
            this.f22718e = context;
            this.f22719k = runnableC3915c;
            this.f22720n = aVar;
            this.f22721p = dialogInterfaceOnDismissListenerC1329Ps;
            Spinner spinner = (Spinner) viewGroup.findViewById(2131363726);
            this.f22722q = spinner;
            SeekBar seekBar = (SeekBar) viewGroup.findViewById(2131363723);
            this.f22723r = seekBar;
            TextView textView = (TextView) viewGroup.findViewById(2131363724);
            this.f22724t = textView;
            ColorPanelView colorPanelView = (ColorPanelView) viewGroup.findViewById(2131363721);
            this.f22725x = colorPanelView;
            CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131363719);
            this.f22726y = checkBox;
            ColorPanelView colorPanelView2 = (ColorPanelView) viewGroup.findViewById(2131363720);
            this.f22727z = colorPanelView2;
            CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131363718);
            this.f22703B = checkBox2;
            CheckBox checkBox3 = (CheckBox) viewGroup.findViewById(2131363711);
            this.f22705D = checkBox3;
            ColorPanelView colorPanelView3 = (ColorPanelView) viewGroup.findViewById(2131363712);
            this.f22706E = colorPanelView3;
            CheckBox checkBox4 = (CheckBox) viewGroup.findViewById(2131363710);
            this.f22702A = checkBox4;
            r rVar = new r(context, V90.m5623l());
            this.f22710I = rVar;
            this.f22711J = new q();
            spinner.setAdapter((SpinnerAdapter) rVar);
            spinner.setSelection(rVar.f22757p);
            spinner.setOnItemSelectedListener(rVar);
            textView.setMinimumWidth(C6945bw0.m9233a(textView).width() * 2);
            int iRound = Math.round(V90.m5588J());
            textView.setText(Integer.toString(iRound));
            seekBar.setMax(44);
            seekBar.setKeyProgressIncrement(1);
            seekBar.setProgress(iRound - 16);
            seekBar.setOnSeekBarChangeListener(new g());
            colorPanelView.setColor(V90.f9695C);
            colorPanelView.setOnClickListener(new h());
            checkBox.setChecked(V90.f9698D);
            checkBox.setOnCheckedChangeListener(new i());
            colorPanelView2.setColor(V90.f9701E);
            colorPanelView2.setOnClickListener(new j());
            checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_shadow_enabled", true));
            checkBox2.setOnCheckedChangeListener(new k());
            CheckBox checkBox5 = (CheckBox) viewGroup.findViewById(2131363729);
            this.f22704C = checkBox5;
            checkBox5.setChecked(V90.m5584F());
            checkBox5.setOnCheckedChangeListener(new l());
            checkBox3.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_border_enabled", false));
            checkBox3.setOnCheckedChangeListener(new m());
            colorPanelView3.setColor(V90.f9704F);
            colorPanelView3.setOnClickListener(new n());
            SeekBar seekBar2 = (SeekBar) viewGroup.findViewById(2131362069);
            this.f22707F = seekBar2;
            TextView textView2 = (TextView) viewGroup.findViewById(2131362070);
            this.f22709H = textView2;
            int iWidth = C6945bw0.m9233a(textView2).width() * 3;
            Rect rect = new Rect();
            textView2.getPaint().getTextBounds("%", 0, 1, rect);
            textView2.setMinimumWidth(rect.width() + iWidth);
            float f2 = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("subtitle_border_thickness", 0.08f);
            textView2.setText(Integer.toString(Math.round((f2 * 100.0f) / 0.1f)) + '%');
            seekBar2.setMax(Math.round(25.0f));
            seekBar2.setKeyProgressIncrement(1);
            seekBar2.setProgress(Math.round((f2 - 0.05f) / 0.01f));
            seekBar2.setOnSeekBarChangeListener(new o());
            CheckBox checkBox6 = (CheckBox) viewGroup.findViewById(2131362721);
            this.f22708G = checkBox6;
            checkBox6.setEnabled(checkBox3.isChecked());
            checkBox6.setChecked(V90.f9795p0);
            checkBox6.setOnCheckedChangeListener(new C7827o10(1, this));
            checkBox4.setChecked((V90.f9692B & 1) != 0);
            checkBox4.setOnCheckedChangeListener(new a());
            SeekBar seekBar3 = (SeekBar) viewGroup.findViewById(2131363732);
            this.f22712K = seekBar3;
            TextView textView3 = (TextView) viewGroup.findViewById(2131363733);
            this.f22713L = textView3;
            int iWidth2 = C6945bw0.m9233a(textView3).width() * 3;
            Rect rect2 = new Rect();
            textView3.getPaint().getTextBounds("%", 0, 1, rect2);
            textView3.setMinimumWidth(rect2.width() + iWidth2);
            textView3.setText(Integer.toString(Math.round(V90.f9815w * 100.0f)) + '%');
            seekBar3.setMax(Math.round(70.0f));
            seekBar3.setKeyProgressIncrement(1);
            seekBar3.setProgress(Math.round(((V90.f9815w - 0.5f) * 100.0f) / 5.0f));
            seekBar3.setOnSeekBarChangeListener(new b());
            CheckBox checkBox7 = (CheckBox) viewGroup.findViewById(2131362719);
            this.f22714M = checkBox7;
            checkBox7.setChecked(V90.f9798q0);
            checkBox7.setOnCheckedChangeListener(new c());
            CheckBox checkBox8 = (CheckBox) viewGroup.findViewById(2131362720);
            this.f22715N = checkBox8;
            checkBox8.setChecked(V90.f9801r0);
            checkBox8.setOnCheckedChangeListener(new d());
            CheckBox checkBox9 = (CheckBox) viewGroup.findViewById(2131362703);
            this.f22716O = checkBox9;
            checkBox9.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("ssa_font_ignore", false));
            checkBox9.setOnCheckedChangeListener(new e());
            CheckBox checkBox10 = (CheckBox) viewGroup.findViewById(2131362702);
            this.f22717P = checkBox10;
            checkBox10.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("ssa_broken_font_ignore", false));
            checkBox10.setOnCheckedChangeListener(new f());
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            r rVar = this.f22710I;
            V90.f9689A = rVar.f22755k.get(rVar.f22757p).f22748k;
            V90.f9692B = m11722c();
            V90.f9695C = this.f22725x.getColor();
            V90.f9698D = this.f22726y.isChecked();
            V90.f9701E = this.f22727z.getColor();
            V90.f9704F = this.f22706E.getColor();
            V90.f9795p0 = this.f22708G.isChecked();
            editor.putString("subtitle_typeface_name", V90.f9689A);
            editor.putInt("subtitle_typeface_style", V90.f9692B);
            editor.putFloat("subtitle_text_size.2", this.f22723r.getProgress() + 16);
            editor.putInt("subtitle_text_color", V90.f9695C);
            editor.putBoolean("subtitle_text_background_color_enabled", V90.f9698D);
            editor.putInt("subtitle_text_background_color", V90.f9701E);
            editor.putBoolean("subtitle_shadow_enabled", this.f22703B.isChecked());
            editor.putBoolean("subtitle_border_enabled", this.f22705D.isChecked());
            editor.putInt("subtitle_border_color", V90.f9704F);
            editor.putBoolean("improve_stroke_rendering", V90.f9795p0);
            editor.putString("typeface_dir", rVar.f22759r);
            editor.putFloat("subtitle_border_thickness", (this.f22707F.getProgress() * 0.01f) + 0.05f);
            editor.putFloat("subtitle_scale", ((this.f22712K.getProgress() / 100.0f) * 5.0f) + 0.5f);
            editor.putBoolean("improve_ssa_rendering", this.f22714M.isChecked());
            editor.putBoolean("improve_ssa_shaping", this.f22715N.isChecked());
            editor.putBoolean("ssa_font_ignore", this.f22716O.isChecked());
            editor.putBoolean("ssa_broken_font_ignore", this.f22717P.isChecked());
            boolean zIsChecked = this.f22704C.isChecked();
            if (V90.m5584F() != zIsChecked) {
                editor.putBoolean("subtitle_fadeout", zIsChecked);
            }
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            return new View[]{this.f22722q};
        }

        /* JADX INFO: renamed from: c */
        public final int m11722c() {
            return this.f22702A.isChecked() ? V90.f9692B | 1 : V90.f9692B & (-2);
        }

        /* JADX INFO: renamed from: d */
        public int mo11723d() {
            return 2131559051;
        }

        /* JADX INFO: renamed from: e */
        public int mo11724e() {
            return R.layout.simple_spinner_item;
        }

        /* JADX INFO: renamed from: f */
        public final void m11725f() {
            RunnableC3915c.a aVar = this.f22720n;
            if (aVar != null) {
                boolean zIsChecked = this.f22726y.isChecked();
                int color = this.f22727z.getColor();
                ActivityScreen activityScreen = (ActivityScreen) aVar;
                SubView subView = activityScreen.f21097c1;
                if (subView != null) {
                    int i2 = zIsChecked ? color : 0;
                    for (int childCount = subView.getChildCount() - 1; childCount >= 0; childCount--) {
                        ((StrokeView) subView.getChildAt(childCount)).m11949a(2, zIsChecked, V90.f9795p0);
                    }
                    subView.setTextBackgroundColor(i2);
                }
                C3767l c3767l = activityScreen.f21126i0;
                if (c3767l != null) {
                    c3767l.m11415S0(color, zIsChecked);
                }
            }
        }

        /* JADX INFO: renamed from: g */
        public final void m11726g() {
            RunnableC3915c.a aVar = this.f22720n;
            if (aVar != null) {
                boolean zIsChecked = this.f22705D.isChecked();
                int color = this.f22706E.getColor();
                float progress = (this.f22707F.getProgress() * 0.01f) + 0.05f;
                ActivityScreen activityScreen = (ActivityScreen) aVar;
                SubView subView = activityScreen.f21097c1;
                for (int childCount = subView.getChildCount() - 1; childCount >= 0; childCount--) {
                    ((StrokeView) subView.getChildAt(childCount)).m11949a(1, zIsChecked, V90.f9795p0);
                }
                activityScreen.f21097c1.setBorderColor(color);
                SubView subView2 = activityScreen.f21097c1;
                for (int childCount2 = subView2.getChildCount() - 1; childCount2 >= 0; childCount2--) {
                    StrokeView strokeView = (StrokeView) subView2.getChildAt(childCount2);
                    strokeView.f23447r = progress;
                    strokeView.f23448t = progress;
                    strokeView.m11951c();
                    StrokeView.C4006c c4006c = strokeView.f23443k;
                    if (c4006c != null) {
                        c4006c.invalidate();
                    }
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: h */
        public final void m11727h() {
            int i2;
            r rVar = this.f22710I;
            C1524SU<p, SpannableString> c1524su = rVar.f22756n;
            synchronized (c1524su) {
                try {
                    i2 = c1524su.f8406c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (i2 > 16) {
                C1524SU<p, SpannableString> c1524su2 = rVar.f22756n;
                c1524su2.m4928f(16);
                C1524SU<p, SpannableString> c1524su3 = new C1524SU<>(16);
                for (Map.Entry entry : c1524su2.m4927e().entrySet()) {
                    c1524su3.m4926d(entry.getKey(), entry.getValue());
                }
                rVar.f22756n = c1524su3;
                Log.i("MX.Tuner", "Reducing stylized text cache size to " + rVar.f22756n.m4925c());
            }
        }
    }

    public TunerSubtitleText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerSubtitleText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22701C = new C3911a(getContext(), null, viewGroup, null, this.f20567z);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22701C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22701C.mo11714a(editorEdit);
            this.f22701C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f22701C.f22711J.quit();
        super.onDismiss(dialogInterface);
    }
}
