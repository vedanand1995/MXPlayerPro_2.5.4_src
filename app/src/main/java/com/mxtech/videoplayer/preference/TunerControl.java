package com.mxtech.videoplayer.preference;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatSpinner;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.videoplayer.C3735L;
import java.text.NumberFormat;
import java.util.HashSet;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C4353g8;
import p000.C5721vs;
import p000.C6945bw0;
import p000.V90;
import p000.VE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TunerControl extends AppCompatDialogPreference {

    /* JADX INFO: renamed from: C */
    public C3906a f22539C;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerControl$a */
    public static class C3906a extends AbstractC8400vz0 {

        /* JADX INFO: renamed from: A */
        public final CheckBox f22540A;

        /* JADX INFO: renamed from: B */
        public final CheckBox f22541B;

        /* JADX INFO: renamed from: C */
        public final CheckBox f22542C;

        /* JADX INFO: renamed from: D */
        public final CheckBox f22543D;

        /* JADX INFO: renamed from: E */
        public final CheckBox f22544E;

        /* JADX INFO: renamed from: F */
        public final CheckBox f22545F;

        /* JADX INFO: renamed from: G */
        public final CheckBox f22546G;

        /* JADX INFO: renamed from: H */
        public final CheckBox f22547H;

        /* JADX INFO: renamed from: I */
        public final CheckBox f22548I;

        /* JADX INFO: renamed from: J */
        public final CheckBox f22549J;

        /* JADX INFO: renamed from: K */
        public final CheckBox f22550K;

        /* JADX INFO: renamed from: L */
        public final CheckBox f22551L;

        /* JADX INFO: renamed from: M */
        public final CheckBox f22552M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f22553N;

        /* JADX INFO: renamed from: O */
        public final CheckBox f22554O;

        /* JADX INFO: renamed from: P */
        public final CheckBox f22555P;

        /* JADX INFO: renamed from: Q */
        public final CheckBox f22556Q;

        /* JADX INFO: renamed from: R */
        public final CheckBox f22557R;

        /* JADX INFO: renamed from: S */
        public final CheckBox f22558S;

        /* JADX INFO: renamed from: T */
        public final CheckBox f22559T;

        /* JADX INFO: renamed from: U */
        public final CheckBox f22560U;

        /* JADX INFO: renamed from: V */
        public final CheckBox f22561V;

        /* JADX INFO: renamed from: W */
        public final CheckBox f22562W;

        /* JADX INFO: renamed from: X */
        public final CheckBox f22563X;

        /* JADX INFO: renamed from: Y */
        public final CheckBox f22564Y;

        /* JADX INFO: renamed from: Z */
        public final CheckBox f22565Z;

        /* JADX INFO: renamed from: a0 */
        public final CheckBox f22566a0;

        /* JADX INFO: renamed from: b0 */
        public final SeekBar f22567b0;

        /* JADX INFO: renamed from: c0 */
        public final TextView f22568c0;

        /* JADX INFO: renamed from: d0 */
        public final String f22569d0;

        /* JADX INFO: renamed from: e */
        public final RunnableC3915c f22570e;

        /* JADX INFO: renamed from: k */
        public final RunnableC3915c.a f22571k;

        /* JADX INFO: renamed from: n */
        public final Spinner f22572n;

        /* JADX INFO: renamed from: p */
        public final int[] f22573p;

        /* JADX INFO: renamed from: q */
        public final Spinner f22574q;

        /* JADX INFO: renamed from: r */
        public final int[] f22575r;

        /* JADX INFO: renamed from: t */
        public final Spinner f22576t;

        /* JADX INFO: renamed from: x */
        public final int[] f22577x;

        /* JADX INFO: renamed from: y */
        public final AppCompatSpinner f22578y;

        /* JADX INFO: renamed from: z */
        public final CheckBox f22579z;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerControl$a$a */
        public class a implements CompoundButton.OnCheckedChangeListener {
            public a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C3906a.this.f32793d = true;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerControl$a$b */
        public class b implements AdapterView.OnItemSelectedListener {

            /* JADX INFO: renamed from: d */
            public final Context f22581d;

            /* JADX INFO: renamed from: e */
            public final int f22582e;

            public b(Context context) {
                this.f22581d = context;
                Resources resources = context.getResources();
                String string = resources.getString(2131887112);
                String string2 = resources.getString(2131887054);
                CharSequence[] charSequenceArr = {string, string2, string2 + " (+" + resources.getString(2131888179) + ')'};
                int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_mode", 0);
                this.f22582e = i;
                VE0.m5653e(C3906a.this.f22578y, charSequenceArr);
                C3906a.this.mo11716d(charSequenceArr);
                AppCompatSpinner appCompatSpinner = C3906a.this.f22578y;
                appCompatSpinner.setSelection(i);
                appCompatSpinner.setOnItemSelectedListener(this);
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                C3906a c3906a = C3906a.this;
                if (c3906a.f32793d || i != this.f22582e) {
                    Activity activityM10341e = Apps.m10341e(this.f22581d, Activity.class);
                    if (activityM10341e == null || !activityM10341e.isFinishing()) {
                        c3906a.f32793d = true;
                    }
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public final void onNothingSelected(AdapterView<?> adapterView) {
            }
        }

        public C3906a(Context context, RunnableC3915c runnableC3915c, ViewGroup viewGroup, RunnableC3915c.a aVar) {
            ViewGroup viewGroup2;
            Resources resources;
            Resources resources2;
            a aVar2 = new a();
            Resources resources3 = context.getResources();
            this.f22570e = runnableC3915c;
            this.f22571k = aVar;
            Spinner spinner = (Spinner) viewGroup.findViewById(2131363916);
            this.f22572n = spinner;
            int[] intArray = resources3.getIntArray(2130903103);
            this.f22573p = intArray;
            spinner.setSelection(RunnableC3915c.m11737p(V90.f9747Z, 0, intArray));
            spinner.setOnItemSelectedListener(new C3916d(this));
            if (C5721vs.f32717i) {
                CheckBox checkBox = (CheckBox) viewGroup.findViewById(2131364318);
                this.f22579z = checkBox;
                CheckBox checkBox2 = (CheckBox) viewGroup.findViewById(2131364421);
                this.f22540A = checkBox2;
                CheckBox checkBox3 = (CheckBox) viewGroup.findViewById(2131363277);
                this.f22541B = checkBox3;
                CheckBox checkBox4 = (CheckBox) viewGroup.findViewById(2131364422);
                this.f22542C = checkBox4;
                CheckBox checkBox5 = (CheckBox) viewGroup.findViewById(2131364384);
                this.f22543D = checkBox5;
                CheckBox checkBox6 = (CheckBox) viewGroup.findViewById(2131362188);
                this.f22544E = checkBox6;
                CheckBox checkBox7 = (CheckBox) viewGroup.findViewById(2131362401);
                this.f22545F = checkBox7;
                CheckBox checkBox8 = (CheckBox) viewGroup.findViewById(2131362403);
                this.f22546G = checkBox8;
                CheckBox checkBox9 = (CheckBox) viewGroup.findViewById(2131362400);
                this.f22547H = checkBox9;
                CheckBox checkBox10 = (CheckBox) viewGroup.findViewById(2131362999);
                this.f22548I = checkBox10;
                CheckBox checkBox11 = (CheckBox) viewGroup.findViewById(2131363316);
                this.f22549J = checkBox11;
                CheckBox checkBox12 = (CheckBox) viewGroup.findViewById(2131363734);
                this.f22550K = checkBox12;
                CheckBox checkBox13 = (CheckBox) viewGroup.findViewById(2131363741);
                this.f22551L = checkBox13;
                CheckBox checkBox14 = (CheckBox) viewGroup.findViewById(2131363744);
                this.f22552M = checkBox14;
                C3917e c3917e = new C3917e(this);
                int iM5626o = V90.m5626o(true);
                checkBox2.setChecked((iM5626o & 1) != 0);
                checkBox2.setOnCheckedChangeListener(c3917e);
                checkBox3.setChecked((iM5626o & 2) != 0);
                checkBox3.setOnCheckedChangeListener(c3917e);
                checkBox4.setChecked((iM5626o & 4) != 0);
                checkBox4.setOnCheckedChangeListener(c3917e);
                boolean zIsChecked = this.f22542C.isChecked();
                CheckBox checkBox15 = this.f22541B;
                CheckBox checkBox16 = this.f22540A;
                if (zIsChecked) {
                    checkBox16.setEnabled(false);
                    checkBox15.setEnabled(false);
                } else {
                    checkBox16.setEnabled(true);
                    checkBox15.setEnabled(true);
                }
                checkBox.setChecked((iM5626o & 8) != 0);
                checkBox.setOnCheckedChangeListener(aVar2);
                if (C5721vs.f32715g) {
                    checkBox5.setEnabled(false);
                    checkBox5.setFocusable(false);
                }
                checkBox5.setChecked((iM5626o & 16) != 0);
                checkBox5.setOnCheckedChangeListener(aVar2);
                checkBox6.setChecked((iM5626o & 32) != 0);
                checkBox6.setOnCheckedChangeListener(aVar2);
                checkBox11.setChecked((iM5626o & 2048) != 0);
                checkBox11.setOnCheckedChangeListener(aVar2);
                checkBox12.setChecked((iM5626o & 128) != 0);
                checkBox12.setOnCheckedChangeListener(aVar2);
                checkBox13.setChecked((iM5626o & 512) != 0);
                checkBox13.setOnCheckedChangeListener(aVar2);
                checkBox14.setChecked((iM5626o & 256) != 0);
                checkBox14.setOnCheckedChangeListener(aVar2);
                checkBox10.setChecked((iM5626o & SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT) != 0);
                checkBox10.setOnCheckedChangeListener(aVar2);
                StringBuilder sb = new StringBuilder();
                resources3 = resources3;
                sb.append(resources3.getString(2131887993));
                sb.append("\n(");
                sb.append(resources3.getString(2131887120));
                sb.append(")");
                checkBox10.setText(sb.toString());
                C3918f c3918f = new C3918f(this, checkBox7, checkBox9, checkBox8);
                String string = resources3.getString(2131886686);
                checkBox7.setChecked((iM5626o & 64) != 0);
                checkBox7.setOnCheckedChangeListener(c3918f);
                checkBox7.setText(resources3.getString(2131887507) + '/' + resources3.getString(2131887479) + "\n(" + string + ')');
                checkBox8.setChecked((iM5626o & SkinViewInflater.FLAG_BUTTON_TINT) != 0);
                checkBox8.setOnCheckedChangeListener(c3918f);
                checkBox8.setText(resources3.getString(2131888404) + "\n(" + string + ')');
                checkBox9.setChecked((iM5626o & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0);
                checkBox9.setOnCheckedChangeListener(c3918f);
                checkBox9.setText(resources3.getString(2131886849) + "\n(" + string + ')');
                viewGroup2 = viewGroup;
            } else {
                viewGroup2 = viewGroup;
                viewGroup2.findViewById(2131362623).setVisibility(8);
                viewGroup2.findViewById(2131362622).setVisibility(8);
            }
            if (C5721vs.f32715g) {
                resources = resources3;
                viewGroup2.findViewById(2131363571).setVisibility(8);
                viewGroup2.findViewById(2131363570).setVisibility(8);
            } else {
                CheckBox checkBox17 = (CheckBox) viewGroup2.findViewById(2131363501);
                this.f22554O = checkBox17;
                CheckBox checkBox18 = (CheckBox) viewGroup2.findViewById(2131363313);
                this.f22555P = checkBox18;
                CheckBox checkBox19 = (CheckBox) viewGroup2.findViewById(2131362035);
                this.f22556Q = checkBox19;
                CheckBox checkBox20 = (CheckBox) viewGroup2.findViewById(2131363000);
                this.f22557R = checkBox20;
                CheckBox checkBox21 = (CheckBox) viewGroup2.findViewById(2131363184);
                this.f22558S = checkBox21;
                CheckBox checkBox22 = (CheckBox) viewGroup2.findViewById(2131363579);
                this.f22559T = checkBox22;
                CheckBox checkBox23 = (CheckBox) viewGroup2.findViewById(2131362483);
                this.f22560U = checkBox23;
                CheckBox checkBox24 = (CheckBox) viewGroup2.findViewById(2131363590);
                this.f22561V = checkBox24;
                CheckBox checkBox25 = (CheckBox) viewGroup2.findViewById(2131363425);
                this.f22562W = checkBox25;
                CheckBox checkBox26 = (CheckBox) viewGroup2.findViewById(2131363213);
                this.f22563X = checkBox26;
                CheckBox checkBox27 = (CheckBox) viewGroup2.findViewById(2131362464);
                this.f22564Y = checkBox27;
                CheckBox checkBox28 = (CheckBox) viewGroup2.findViewById(2131363509);
                this.f22565Z = checkBox28;
                resources = resources3;
                HashSet hashSet = new HashSet(8);
                hashSet.add(checkBox17);
                hashSet.add(checkBox18);
                hashSet.add(checkBox19);
                hashSet.add(checkBox20);
                hashSet.add(checkBox21);
                hashSet.add(checkBox22);
                hashSet.add(checkBox23);
                hashSet.add(checkBox24);
                hashSet.add(checkBox25);
                hashSet.add(checkBox26);
                hashSet.add(checkBox27);
                hashSet.add(checkBox28);
                int iM5581C = V90.m5581C();
                checkBox17.setChecked((iM5581C & 1) != 0);
                checkBox17.setOnCheckedChangeListener(aVar2);
                checkBox18.setChecked((iM5581C & 2) != 0);
                checkBox18.setOnCheckedChangeListener(aVar2);
                checkBox19.setChecked((iM5581C & 4) != 0);
                checkBox19.setOnCheckedChangeListener(aVar2);
                checkBox20.setChecked((iM5581C & 8) != 0);
                checkBox20.setOnCheckedChangeListener(aVar2);
                checkBox21.setChecked((iM5581C & 16) != 0);
                checkBox21.setOnCheckedChangeListener(aVar2);
                checkBox22.setChecked((iM5581C & 32) != 0);
                checkBox22.setOnCheckedChangeListener(aVar2);
                checkBox23.setChecked((iM5581C & 64) != 0);
                checkBox23.setOnCheckedChangeListener(aVar2);
                checkBox24.setChecked((iM5581C & 256) != 0);
                checkBox24.setOnCheckedChangeListener(aVar2);
                checkBox25.setChecked((iM5581C & 512) != 0);
                checkBox25.setOnCheckedChangeListener(aVar2);
                checkBox26.setChecked((iM5581C & SkinViewInflater.FLAG_BUTTON_TINT) != 0);
                checkBox26.setOnCheckedChangeListener(aVar2);
                checkBox27.setChecked((iM5581C & 2048) != 0);
                checkBox27.setOnCheckedChangeListener(aVar2);
                if (Build.VERSION.SDK_INT < 26) {
                    checkBox28.setVisibility(8);
                } else {
                    checkBox28.setVisibility(0);
                    checkBox28.setChecked((iM5581C & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0);
                    checkBox28.setOnCheckedChangeListener(aVar2);
                }
            }
            this.f22578y = (AppCompatSpinner) viewGroup2.findViewById(2131362996);
            new b(context);
            Configuration configuration = resources.getConfiguration();
            if (configuration.navigation == 2 || configuration.keyboard != 1) {
                Spinner spinner2 = (Spinner) viewGroup2.findViewById(2131362885);
                this.f22574q = spinner2;
                resources2 = resources;
                int[] intArray2 = resources2.getIntArray(2130903061);
                this.f22575r = intArray2;
                spinner2.setSelection(RunnableC3915c.m11737p(V90.f9750a0, 1, intArray2));
                spinner2.setOnItemSelectedListener(new C3919g(this));
            } else {
                viewGroup2.findViewById(2131362886).setVisibility(8);
                this.f22575r = null;
                resources2 = resources;
            }
            if (V90.f9740V0) {
                Spinner spinner3 = (Spinner) viewGroup2.findViewById(2131364399);
                this.f22576t = spinner3;
                int[] intArray3 = resources2.getIntArray(2130903105);
                this.f22577x = intArray3;
                spinner3.setSelection(RunnableC3915c.m11737p(V90.f9753b0, 0, intArray3));
                spinner3.setOnItemSelectedListener(new C3920h(this));
            } else {
                viewGroup2.findViewById(2131364400).setVisibility(8);
                this.f22577x = null;
            }
            CheckBox checkBox29 = (CheckBox) viewGroup2.findViewById(2131362998);
            this.f22553N = checkBox29;
            checkBox29.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("lock_show_interface", false));
            checkBox29.setOnCheckedChangeListener(aVar2);
            StringBuilder sb2 = C3735L.f21331w;
            sb2.setLength(0);
            String string2 = context.getString(2131887811);
            sb2.append(' ');
            sb2.append(string2);
            this.f22569d0 = sb2.toString();
            CheckBox checkBox30 = (CheckBox) viewGroup2.findViewById(2131362740);
            this.f22566a0 = checkBox30;
            checkBox30.setChecked(V90.f9691A1);
            checkBox30.setOnCheckedChangeListener(new C3921i(this));
            SeekBar seekBar = (SeekBar) viewGroup2.findViewById(2131362741);
            this.f22567b0 = seekBar;
            int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("interface_auto_hide_delay", 2000);
            seekBar.setMax(23);
            seekBar.setKeyProgressIncrement(1);
            seekBar.setProgress(i <= 5000 ? (i - 1000) / 500 : i <= 10000 ? C4353g8.m12754a(i, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS, 1000, 8) : C4353g8.m12754a(i, 10000, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS, 13));
            seekBar.setOnSeekBarChangeListener(new C3922j(this));
            TextView textView = (TextView) viewGroup2.findViewById(2131362742);
            this.f22568c0 = textView;
            int iWidth = C6945bw0.m9233a(textView).width() * 4;
            Rect rect = new Rect();
            textView.getPaint().getTextBounds(string2, 0, string2.length(), rect);
            textView.setMinimumWidth(rect.width() + iWidth);
            m11717e();
        }

        /* JADX INFO: renamed from: c */
        public static int m11713c(int i) {
            if (i <= 8) {
                return (i * 500) + 1000;
            }
            int i2 = i - 8;
            return i2 <= 5 ? (i2 * 1000) + AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS : ((i - 13) * AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS) + 10000;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v100 */
        /* JADX WARN: Type inference failed for: r0v101 */
        /* JADX WARN: Type inference failed for: r0v102 */
        /* JADX WARN: Type inference failed for: r0v103 */
        /* JADX WARN: Type inference failed for: r0v104 */
        /* JADX WARN: Type inference failed for: r0v105 */
        /* JADX WARN: Type inference failed for: r0v106 */
        /* JADX WARN: Type inference failed for: r0v107 */
        /* JADX WARN: Type inference failed for: r0v108 */
        /* JADX WARN: Type inference failed for: r0v109 */
        /* JADX WARN: Type inference failed for: r0v40 */
        /* JADX WARN: Type inference failed for: r0v41 */
        /* JADX WARN: Type inference failed for: r0v42 */
        /* JADX WARN: Type inference failed for: r0v43 */
        /* JADX WARN: Type inference failed for: r0v44 */
        /* JADX WARN: Type inference failed for: r0v45 */
        /* JADX WARN: Type inference failed for: r0v46 */
        /* JADX WARN: Type inference failed for: r0v47 */
        /* JADX WARN: Type inference failed for: r0v48 */
        /* JADX WARN: Type inference failed for: r0v49 */
        /* JADX WARN: Type inference failed for: r0v50 */
        /* JADX WARN: Type inference failed for: r0v51 */
        /* JADX WARN: Type inference failed for: r0v86 */
        /* JADX WARN: Type inference failed for: r0v87 */
        /* JADX WARN: Type inference failed for: r0v88 */
        /* JADX WARN: Type inference failed for: r0v89 */
        /* JADX WARN: Type inference failed for: r0v90 */
        /* JADX WARN: Type inference failed for: r0v91 */
        /* JADX WARN: Type inference failed for: r0v92 */
        /* JADX WARN: Type inference failed for: r0v93 */
        /* JADX WARN: Type inference failed for: r0v94 */
        /* JADX WARN: Type inference failed for: r0v95 */
        /* JADX WARN: Type inference failed for: r0v96 */
        /* JADX WARN: Type inference failed for: r0v97 */
        /* JADX WARN: Type inference failed for: r0v98 */
        /* JADX WARN: Type inference failed for: r0v99 */
        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: a */
        public final void mo11714a(SharedPreferences.Editor editor) {
            Spinner spinner = this.f22572n;
            if (spinner != null) {
                int i = this.f22573p[spinner.getSelectedItemPosition()];
                V90.f9747Z = i;
                editor.putInt("playback_touch_action", i);
            }
            Spinner spinner2 = this.f22574q;
            if (spinner2 != null) {
                int i2 = this.f22575r[spinner2.getSelectedItemPosition()];
                V90.f9750a0 = i2;
                editor.putInt("playback_key_updown_action", i2);
            }
            Spinner spinner3 = this.f22576t;
            if (spinner3 != null) {
                int i3 = this.f22577x[spinner3.getSelectedItemPosition()];
                V90.f9753b0 = i3;
                editor.putInt("playback_wheel_action", i3);
            }
            AppCompatSpinner appCompatSpinner = this.f22578y;
            if (appCompatSpinner != null) {
                editor.putInt("lock_mode", appCompatSpinner.getSelectedItemPosition());
            }
            CheckBox checkBox = this.f22540A;
            if (checkBox != null) {
                boolean zIsChecked = checkBox.isChecked();
                ?? r0 = zIsChecked;
                if (this.f22541B.isChecked()) {
                    r0 = (zIsChecked ? 1 : 0) | 2;
                }
                ?? r1 = r0;
                if (this.f22542C.isChecked()) {
                    r1 = (r0 == true ? 1 : 0) | 4;
                }
                ?? r2 = r1;
                if (this.f22579z.isChecked()) {
                    r2 = (r1 == true ? 1 : 0) | 8;
                }
                ?? r3 = r2;
                if (this.f22543D.isChecked()) {
                    r3 = (r2 == true ? 1 : 0) | 16;
                }
                ?? r4 = r3;
                if (this.f22544E.isChecked()) {
                    r4 = (r3 == true ? 1 : 0) | 32;
                }
                ?? r5 = r4;
                if (this.f22545F.isChecked()) {
                    r5 = (r4 == true ? 1 : 0) | 64;
                }
                ?? r6 = r5;
                if (this.f22546G.isChecked()) {
                    r6 = (r5 == true ? 1 : 0) | SkinViewInflater.FLAG_BUTTON_TINT;
                }
                ?? r7 = r6;
                if (this.f22547H.isChecked()) {
                    r7 = (r6 == true ? 1 : 0) | SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
                }
                ?? r8 = r7;
                if (this.f22549J.isChecked()) {
                    r8 = (r7 == true ? 1 : 0) | 2048;
                }
                ?? r9 = r8;
                if (this.f22548I.isChecked()) {
                    r9 = (r8 == true ? 1 : 0) | SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
                }
                ?? r10 = r9;
                if (this.f22550K.isChecked()) {
                    r10 = (r9 == true ? 1 : 0) | 128;
                }
                ?? r11 = r10;
                if (this.f22551L.isChecked()) {
                    r11 = (r10 == true ? 1 : 0) | 512;
                }
                int i4 = r11;
                if (this.f22552M.isChecked()) {
                    i4 = (r11 == true ? 1 : 0) | 256;
                }
                editor.putInt("gestures", i4);
            }
            CheckBox checkBox2 = this.f22554O;
            int i5 = (checkBox2 == null || checkBox2.isChecked()) ? -1 : -2;
            CheckBox checkBox3 = this.f22555P;
            if (checkBox3 != null && !checkBox3.isChecked()) {
                i5 &= -3;
            }
            CheckBox checkBox4 = this.f22556Q;
            if (checkBox4 != null && !checkBox4.isChecked()) {
                i5 &= -5;
            }
            CheckBox checkBox5 = this.f22557R;
            if (checkBox5 != null && !checkBox5.isChecked()) {
                i5 &= -9;
            }
            CheckBox checkBox6 = this.f22558S;
            if (checkBox6 != null && !checkBox6.isChecked()) {
                i5 &= -17;
            }
            CheckBox checkBox7 = this.f22559T;
            if (checkBox7 != null && !checkBox7.isChecked()) {
                i5 &= -33;
            }
            CheckBox checkBox8 = this.f22560U;
            if (checkBox8 != null && !checkBox8.isChecked()) {
                i5 &= -65;
            }
            CheckBox checkBox9 = this.f22561V;
            if (checkBox9 != null && !checkBox9.isChecked()) {
                i5 &= -257;
            }
            CheckBox checkBox10 = this.f22562W;
            if (checkBox10 != null && !checkBox10.isChecked()) {
                i5 &= -513;
            }
            CheckBox checkBox11 = this.f22563X;
            if (checkBox11 != null && !checkBox11.isChecked()) {
                i5 &= -1025;
            }
            CheckBox checkBox12 = this.f22564Y;
            if (checkBox12 != null && !checkBox12.isChecked()) {
                i5 &= -2049;
            }
            CheckBox checkBox13 = this.f22565Z;
            if (checkBox13 != null && !checkBox13.isChecked()) {
                i5 &= -4097;
            }
            editor.putInt("shortcuts_flag.3", i5);
            CheckBox checkBox14 = this.f22553N;
            if (checkBox14 != null) {
                editor.putBoolean("lock_show_interface", checkBox14.isChecked());
            }
            editor.putBoolean("interface_auto_hide", this.f22566a0.isChecked());
            editor.putInt("interface_auto_hide_delay", m11713c(this.f22567b0.getProgress()));
        }

        @Override // p000.AbstractC8400vz0
        /* JADX INFO: renamed from: b */
        public final View[] mo11715b() {
            View view = this.f22572n;
            if (view == null && (view = this.f22574q) == null && (view = this.f22576t) == null) {
                view = this.f22567b0;
            }
            return new View[]{view};
        }

        /* JADX INFO: renamed from: d */
        public void mo11716d(CharSequence[] charSequenceArr) {
        }

        /* JADX INFO: renamed from: e */
        public final void m11717e() {
            int iM11713c = m11713c(this.f22567b0.getProgress());
            NumberFormat numberInstance = NumberFormat.getNumberInstance();
            numberInstance.setMinimumFractionDigits(1);
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append(numberInstance.format(((double) iM11713c) / 1000.0d));
            sb.append(this.f22569d0);
            String string = sb.toString();
            TextView textView = this.f22568c0;
            textView.setText(string);
            if (this.f22566a0.isChecked()) {
                textView.setEnabled(true);
                textView.setPaintFlags(textView.getPaintFlags() & (-17));
            } else {
                textView.setEnabled(false);
                textView.setPaintFlags(textView.getPaintFlags() | 16);
            }
        }
    }

    public TunerControl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public TunerControl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: i */
    public final View mo10837i() {
        ViewGroup viewGroup = (ViewGroup) super.mo10837i();
        this.f22539C = new C3906a(getContext(), null, viewGroup, null);
        return viewGroup;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference, android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -1 && this.f22539C.f32793d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f22539C.mo11714a(editorEdit);
            this.f22539C.f32793d = !editorEdit.commit();
        }
        this.f20559B = i;
    }
}
