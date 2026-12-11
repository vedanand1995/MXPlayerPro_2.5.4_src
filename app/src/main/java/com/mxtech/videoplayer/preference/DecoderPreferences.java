package com.mxtech.videoplayer.preference;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.preference.Preference;
import android.preference.PreferenceGroup;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.app.Apps;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import com.mxtech.preference.AppCompatListPreference;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3753f;
import java.io.File;
import java.util.Collections;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4520i0;
import p000.C0725Iq;
import p000.C0802Jq;
import p000.C0910Kq;
import p000.C1415R1;
import p000.C2867c6;
import p000.C5282qp;
import p000.C5773wV;
import p000.C8322ut0;
import p000.DialogC1984Xz;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.I70;
import p000.J70;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DecoderPreferences {

    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(2132082690);
            Activity activity = getActivity();
            PreferenceGroup preferenceGroup = (PreferenceGroup) findPreference("category_hardware_decoder");
            AppCompatListPreference appCompatListPreference = (AppCompatListPreference) findPreference("core_limit");
            Preference preferenceFindPreference = findPreference("custom_codec");
            Preference preferenceFindPreference2 = findPreference("omxdecoder.alt");
            Preference preferenceFindPreference3 = findPreference("omxdecoder.2");
            Preference preferenceFindPreference4 = findPreference("omxdecoder_local");
            Preference preferenceFindPreference5 = findPreference("omxdecoder_net");
            Preference preferenceFindPreference6 = findPreference("try_hw_if_omx_fails.2");
            Preference preferenceFindPreference7 = findPreference("try_omx_if_hw_fails");
            Preference preferenceFindPreference8 = findPreference("omx_video_codecs.3");
            Preference preferenceFindPreference9 = findPreference("omx_audio_codecs");
            Preference preferenceFindPreference10 = findPreference("omx_audio_with_sw_video");
            PreferenceGroup preferenceGroup2 = (PreferenceGroup) findPreference("category_general");
            Preference preferenceFindPreference11 = findPreference("download_custom_codec");
            Preference preferenceFindPreference12 = findPreference("default_swaudio");
            Preference preferenceFindPreference13 = findPreference("swaudio_local");
            Preference preferenceFindPreference14 = findPreference("swaudio_net");
            int iMax = Math.max(Cpu.f20551d, 8);
            int i = iMax + 1;
            String[] strArr = new String[i];
            String[] strArr2 = new String[i];
            strArr[0] = SchemaConstants.Value.FALSE;
            strArr2[0] = activity.getString(2131886879);
            for (int i2 = 1; i2 <= iMax; i2++) {
                String string = Integer.toString(i2);
                strArr[i2] = string;
                strArr2[i2] = string;
            }
            appCompatListPreference.f20573C = strArr2;
            appCompatListPreference.f20574D = strArr;
            String string2 = null;
            if (preferenceFindPreference != null) {
                string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec", null);
                if (string2 != null) {
                    preferenceFindPreference.setSummary(string2);
                }
                preferenceFindPreference.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3891b());
            }
            if (C3735L.f21312d) {
                boolean zM5597S = V90.m5597S();
                if (preferenceFindPreference2 != null && (C3735L.getAvailableHWDecoders() & (~C3735L.getPreferredHWDecoder())) == 0) {
                    preferenceGroup.removePreference(preferenceFindPreference2);
                }
                if (preferenceFindPreference3 != null) {
                    ((AppCompatCheckBoxPreference) preferenceFindPreference3).m10846f(zM5597S);
                    preferenceFindPreference3.setOnPreferenceChangeListener(new C0725Iq(preferenceFindPreference10));
                }
                new C3893d(preferenceFindPreference8);
                new C3892c(preferenceFindPreference9);
            } else {
                if (preferenceFindPreference2 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference2);
                }
                if (preferenceFindPreference3 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference3);
                }
                if (preferenceFindPreference4 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference4);
                }
                if (preferenceFindPreference5 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference5);
                }
                if (preferenceFindPreference6 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference6);
                }
                if (preferenceFindPreference7 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference7);
                }
                if (preferenceFindPreference8 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference8);
                }
                if (preferenceFindPreference9 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference9);
                }
                if (preferenceFindPreference10 != null) {
                    preferenceGroup.removePreference(preferenceFindPreference10);
                }
            }
            if (preferenceFindPreference11 != null) {
                if (C3735L.f21309a.f27138e.getInt("custom_codec_i.2", 0) == 0) {
                    if (preferenceFindPreference != null && string2 == null) {
                        StringBuilder sb = new StringBuilder("<i>");
                        C3735L.a aVarM11263h = C3735L.m11263h();
                        preferenceFindPreference.setSummary(Html.fromHtml(activity.getString(2131887408, C1415R1.m4622h(sb, aVarM11263h != null ? aVarM11263h.f21336b : "Unknown", "</i>"))));
                    }
                    preferenceGroup2.removePreference(preferenceFindPreference11);
                } else {
                    C3735L.a aVarM11263h2 = C3735L.m11263h();
                    preferenceFindPreference11.setSummary(C8322ut0.m15460n(2131886693, aVarM11263h2 != null ? aVarM11263h2.f21336b : "Unknown"));
                    preferenceFindPreference11.setOnPreferenceClickListener(new C0802Jq(activity));
                }
            }
            preferenceFindPreference13.setEnabled(!V90.f9771h0);
            preferenceFindPreference14.setEnabled(!V90.f9771h0);
            preferenceFindPreference12.setOnPreferenceChangeListener(new C0910Kq(preferenceFindPreference13, preferenceFindPreference14));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$a */
    public static abstract class AbstractDialogInterfaceOnClickListenerC3890a implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener, View.OnClickListener, DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: d */
        public int[] f22458d;

        /* JADX INFO: renamed from: e */
        public CharSequence[] f22459e;

        /* JADX INFO: renamed from: k */
        public boolean[] f22460k;

        /* JADX INFO: renamed from: n */
        public DialogInterfaceC2268d f22461n;

        /* JADX INFO: renamed from: p */
        public Context f22462p;

        /* JADX INFO: renamed from: q */
        public AbstractC4520i0 f22463q;

        /* JADX INFO: renamed from: r */
        public int f22464r;

        /* JADX INFO: renamed from: t */
        public boolean f22465t;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$a$a */
        public class a implements DialogInterface.OnClickListener {
            public a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AbstractDialogInterfaceOnClickListenerC3890a abstractDialogInterfaceOnClickListenerC3890a = AbstractDialogInterfaceOnClickListenerC3890a.this;
                abstractDialogInterfaceOnClickListenerC3890a.f22460k[abstractDialogInterfaceOnClickListenerC3890a.f22464r] = abstractDialogInterfaceOnClickListenerC3890a.f22465t;
                dialogInterface.dismiss();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$a$b */
        public class b implements DialogInterface.OnClickListener {
            public b() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AbstractDialogInterfaceOnClickListenerC3890a abstractDialogInterfaceOnClickListenerC3890a = AbstractDialogInterfaceOnClickListenerC3890a.this;
                boolean[] zArr = abstractDialogInterfaceOnClickListenerC3890a.f22460k;
                int i2 = abstractDialogInterfaceOnClickListenerC3890a.f22464r;
                zArr[i2] = false;
                abstractDialogInterfaceOnClickListenerC3890a.f22461n.f12518q.f12461f.setItemChecked(i2, false);
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$a$c */
        public class c implements DialogInterface.OnCancelListener {
            public c() {
            }

            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                AbstractDialogInterfaceOnClickListenerC3890a abstractDialogInterfaceOnClickListenerC3890a = AbstractDialogInterfaceOnClickListenerC3890a.this;
                boolean[] zArr = abstractDialogInterfaceOnClickListenerC3890a.f22460k;
                int i = abstractDialogInterfaceOnClickListenerC3890a.f22464r;
                zArr[i] = false;
                abstractDialogInterfaceOnClickListenerC3890a.f22461n.f12518q.f12461f.setItemChecked(i, false);
            }
        }

        public AbstractDialogInterfaceOnClickListenerC3890a(Preference preference) {
            preference.setOnPreferenceClickListener(this);
        }

        /* JADX INFO: renamed from: a */
        public abstract J70 mo11697a(int i);

        /* JADX INFO: renamed from: b */
        public abstract int mo11698b();

        /* JADX INFO: renamed from: c */
        public abstract int mo11699c(int i);

        /* JADX INFO: renamed from: d */
        public abstract int mo11700d();

        /* JADX INFO: renamed from: e */
        public abstract void mo11701e(SharedPreferences.Editor editor, int i);

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                boolean[] zArr = this.f22460k;
                if (i2 >= zArr.length) {
                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                    mo11701e(editorEdit, i3);
                    editorEdit.apply();
                    return;
                } else {
                    if (zArr[i2]) {
                        i3 |= this.f22458d[i2];
                    }
                    i2++;
                }
            }
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            if (i < 0 || i >= this.f22460k.length) {
                return;
            }
            J70 j70Mo11697a = mo11697a(this.f22458d[i]);
            if (!z || (j70Mo11697a != null && !j70Mo11697a.f4422d)) {
                this.f22460k[i] = z;
                return;
            }
            this.f22464r = i;
            this.f22465t = z;
            if (this.f22463q.isFinishing()) {
                return;
            }
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f22463q);
            aVar.m7235k(2131886600);
            Resources resources = this.f22462p.getResources();
            StringBuilder sb = new StringBuilder(this.f22459e[i]);
            sb.append("  ");
            sb.append(resources.getString(2131886599));
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12490f = sb;
            aVar.m7230f(R.string.yes, new a());
            aVar.m7228d(R.string.no, new b());
            c2262b.f12498n = new c();
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            dialogInterfaceC2268dM7225a.show();
            C2867c6.m9281w(dialogInterfaceC2268dM7225a);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            AlertController.RecycleListView recycleListView = this.f22461n.f12518q.f12461f;
            int iMo11698b = mo11698b();
            int i = 0;
            while (true) {
                int[] iArr = this.f22458d;
                if (i >= iArr.length) {
                    return;
                }
                boolean[] zArr = this.f22460k;
                boolean z = (iArr[i] & iMo11698b) != 0;
                zArr[i] = z;
                recycleListView.setItemChecked(i, z);
                i++;
            }
        }

        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            Boolean bool;
            Context context = preference.getContext();
            this.f22462p = context;
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(context, AbstractC4520i0.class);
            this.f22463q = abstractC4520i0;
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                Resources resources = context.getResources();
                int iMo11700d = mo11700d();
                String[] stringArray = resources.getStringArray(mo11699c(1));
                this.f22458d = resources.getIntArray(mo11699c(2));
                if (!J70.f4417e) {
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        int[] iArr = this.f22458d;
                        if (i >= iArr.length) {
                            break;
                        }
                        if (mo11697a(iArr[i]) == null) {
                            this.f22458d[i] = -1;
                        } else {
                            i2++;
                        }
                        i++;
                    }
                    int[] iArr2 = new int[i2];
                    String[] strArr = new String[i2];
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        int[] iArr3 = this.f22458d;
                        if (i3 >= iArr3.length) {
                            break;
                        }
                        int i5 = iArr3[i3];
                        if (i5 != -1) {
                            strArr[i4] = stringArray[i3];
                            iArr2[i4] = i5;
                            i4++;
                        }
                        i3++;
                    }
                    this.f22458d = iArr2;
                    stringArray = strArr;
                }
                int[] iArr4 = this.f22458d;
                this.f22460k = new boolean[iArr4.length];
                this.f22459e = new CharSequence[iArr4.length];
                int i6 = 0;
                while (true) {
                    int[] iArr5 = this.f22458d;
                    if (i6 >= iArr5.length) {
                        break;
                    }
                    int i7 = iArr5[i6];
                    String str = stringArray[i6];
                    this.f22460k[i6] = (iMo11700d & i7) != 0;
                    J70 j70Mo11697a = mo11697a(i7);
                    if (j70Mo11697a == null || (bool = j70Mo11697a.f4420b) == null || !bool.booleanValue()) {
                        this.f22459e[i6] = str;
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                        int length = spannableStringBuilder.length();
                        spannableStringBuilder.setSpan(C3735L.m11269n(), length, length, 18);
                        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) resources.getString(2131886973));
                        this.f22459e[i6] = spannableStringBuilder;
                    }
                    i6++;
                }
                AbstractC4520i0 abstractC4520i1 = this.f22463q;
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
                CharSequence[] charSequenceArr = this.f22459e;
                boolean[] zArr = this.f22460k;
                AlertController.C2262b c2262b = aVar.f12519d;
                c2262b.f12500p = charSequenceArr;
                c2262b.f12509y = this;
                c2262b.f12505u = zArr;
                c2262b.f12506v = true;
                aVar.m7235k(mo11699c(3));
                aVar.m7228d(R.string.cancel, null);
                aVar.m7230f(R.string.ok, this);
                aVar.m7229e(2131886588, null);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = abstractC4520i1.f32529d;
                abstractC4520i1.m15583c(dialogInterfaceC2268dM7225a, dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
                this.f22461n = dialogInterfaceC2268dM7225a;
                Button buttonM7222k = dialogInterfaceC2268dM7225a.m7222k(-3);
                if (buttonM7222k != null) {
                    buttonM7222k.setOnClickListener(this);
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$b */
    public static class DialogInterfaceOnClickListenerC3891b implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: d */
        public AbstractC4520i0 f22469d;

        /* JADX INFO: renamed from: e */
        public Preference f22470e;

        /* JADX INFO: renamed from: k */
        public File f22471k;

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            if (i != -3 || this.f22471k == null) {
                return;
            }
            SharedPreferences.Editor editor = this.f22470e.getEditor();
            editor.remove("custom_codec");
            C3735L.m11276u(editor);
            editor.commit();
            C3735L.m11261f();
            this.f22470e.setSummary(2131886575);
            C3735L.m11277v(this.f22469d, 2131887742);
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            File fileM10442l;
            this.f22469d.f32529d.m4360k(dialogInterface);
            Uri uri = ((DialogC1984Xz) dialogInterface).f11140F;
            if (uri != null && Files.m10452v(uri) && (fileM10442l = Files.m10442l(uri)) != null && !fileM10442l.equals(this.f22471k)) {
                try {
                    C3753f.a aVarM11369b = C3753f.m11369b();
                    Pair pairM11696a = DecoderPreferences.m11696a(fileM10442l, aVarM11369b);
                    Object obj = pairM11696a.first;
                    if (obj != null && ((Boolean) obj).booleanValue()) {
                        this.f22470e.setSummary(fileM10442l.getAbsolutePath());
                        String str = (String) pairM11696a.second;
                        AbstractC4520i0 abstractC4520i0 = this.f22469d;
                        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        editorEdit.putString("custom_codec", fileM10442l.getPath());
                        editorEdit.putString("custom_codec.libname", str);
                        C3735L.m11276u(editorEdit);
                        editorEdit.commit();
                        C3735L.m11261f();
                        C3735L.m11277v(abstractC4520i0, 2131887742);
                        return;
                    }
                    if (this.f22469d.isFinishing()) {
                        return;
                    }
                    AbstractC4520i0 abstractC4520i1 = this.f22469d;
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(abstractC4520i1);
                    aVar.m7235k(2131886574);
                    String str2 = aVarM11369b.f21499b;
                    StringBuilder sb = new StringBuilder("<i>");
                    C3735L.a aVarM11263h = C3735L.m11263h();
                    sb.append(aVarM11263h != null ? aVarM11263h.f21336b : "Unknown");
                    sb.append("</i>");
                    aVar.f12519d.f12490f = Html.fromHtml(C8322ut0.m15460n(2131886333, str2, sb.toString()));
                    int i = 0 >> 0;
                    aVar.m7230f(R.string.ok, null);
                    abstractC4520i1.mo3925C0(aVar.m7225a());
                } catch (IllegalStateException e) {
                    Log.e("MX.DecoderPreferences", "", e);
                }
            }
        }

        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            File parentFile;
            Context context = preference.getContext();
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(context, AbstractC4520i0.class);
            this.f22469d = abstractC4520i0;
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                this.f22470e = preference;
                DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(context);
                dialogC1984Xz.setCanceledOnTouchOutside(true);
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec", null);
                if (string == null) {
                    this.f22471k = null;
                    parentFile = Environment.getExternalStorageDirectory();
                    File file = new File(parentFile, "Download");
                    if (file.isDirectory()) {
                        parentFile = file;
                    }
                } else {
                    File file2 = new File(string);
                    this.f22471k = file2;
                    parentFile = file2.getParentFile();
                    if (parentFile == null || !parentFile.exists()) {
                        parentFile = Environment.getExternalStorageDirectory();
                    }
                }
                dialogC1984Xz.setTitle(2131886574);
                dialogC1984Xz.f11148z = new String[]{"zip"};
                dialogC1984Xz.f11135A = new String[]{"libffmpeg.mx.so."};
                dialogC1984Xz.m6256r(parentFile);
                dialogC1984Xz.f11137C = C5282qp.m14568z(parentFile) ? AbstractApplicationC4841lV.f27703y.getResources().getString(2131887628) : null;
                dialogC1984Xz.m7223m(-3, context.getString(2131888263), this);
                dialogC1984Xz.m7223m(-2, context.getString(R.string.cancel), null);
                dialogC1984Xz.setOnDismissListener(this);
                this.f22469d.f32529d.m4358h(dialogC1984Xz);
                dialogC1984Xz.show();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$c */
    public static class C3892c extends AbstractDialogInterfaceOnClickListenerC3890a {
        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: a */
        public final J70 mo11697a(int i) {
            I70 i70;
            long j = ((long) i) << 32;
            boolean z = J70.f4417e;
            I70[] i70ArrValues = I70.values();
            int length = i70ArrValues.length;
            for (int i2 = 0; i2 < length; i2++) {
                i70 = i70ArrValues[i2];
                if (i70.f3800d == j) {
                    return J70.m2781a(i70);
                }
            }
            i70 = null;
            return J70.m2781a(i70);
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: b */
        public final int mo11698b() {
            return (int) (V90.m5621j() >> 32);
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: c */
        public final int mo11699c(int i) {
            if (i == 1) {
                return 2130903078;
            }
            if (i != 2) {
                return i != 3 ? -1 : 2131887420;
            }
            return 2130903077;
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: d */
        public final int mo11700d() {
            return (int) (V90.m5632u() >> 32);
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: e */
        public final void mo11701e(SharedPreferences.Editor editor, int i) {
            editor.putInt("omx_audio_codecs", i);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.DecoderPreferences$d */
    public static class C3893d extends AbstractDialogInterfaceOnClickListenerC3890a {
        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: a */
        public final J70 mo11697a(int i) {
            I70 i70;
            long j = i;
            boolean z = J70.f4417e;
            I70[] i70ArrValues = I70.values();
            int length = i70ArrValues.length;
            int i2 = 5 | 0;
            for (int i3 = 0; i3 < length; i3++) {
                i70 = i70ArrValues[i3];
                if (i70.f3800d == j) {
                    return J70.m2781a(i70);
                }
            }
            i70 = null;
            return J70.m2781a(i70);
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: b */
        public final int mo11698b() {
            return (int) V90.m5621j();
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: c */
        public final int mo11699c(int i) {
            if (i == 1) {
                return 2130903080;
            }
            if (i != 2) {
                return i != 3 ? -1 : 2131887428;
            }
            return 2130903079;
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: d */
        public final int mo11700d() {
            return (int) V90.m5633v();
        }

        @Override // com.mxtech.videoplayer.preference.DecoderPreferences.AbstractDialogInterfaceOnClickListenerC3890a
        /* JADX INFO: renamed from: e */
        public final void mo11701e(SharedPreferences.Editor editor, int i) {
            editor.putInt("omx_video_codecs.3", i);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Pair m11696a(File file, C3753f.a aVar) {
        if (!file.isFile()) {
            return new Pair(Boolean.FALSE, null);
        }
        long length = file.length();
        String name = file.getName();
        long size = length;
        for (String str : aVar.f21498a) {
            if (!str.equalsIgnoreCase(name)) {
                if (name.regionMatches(true, name.length() - 4, ".zip", 0, 4) && size > 1048576 && size < 104857600) {
                    try {
                        try {
                            ZipFile zipFile = new ZipFile(file);
                            try {
                                for (ZipEntry zipEntry : Collections.list(zipFile.entries())) {
                                    if (!zipEntry.isDirectory() && str.equalsIgnoreCase(zipEntry.getName())) {
                                        size = zipEntry.getSize();
                                        if (1048576 < size && size < 20971520) {
                                            Pair pair = new Pair(Boolean.TRUE, str);
                                            zipFile.close();
                                            return pair;
                                        }
                                    }
                                }
                                zipFile.close();
                            } catch (Throwable th) {
                                zipFile.close();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            Log.w("MX.DecoderPreferences", file.getPath(), th);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            } else if (1048576 < size && size < 20971520) {
                return new Pair(Boolean.TRUE, str);
            }
        }
        return new Pair(Boolean.FALSE, null);
    }
}
