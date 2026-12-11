package com.mxtech.videoplayer;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.util.NoSuchPropertyException;
import android.util.Xml;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.SkinViewInflater;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import com.mxtech.videoplayer.pro.App;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.zip.Adler32;
import org.xmlpull.v1.XmlPullParser;
import p000.AbstractApplicationC4841lV;
import p000.C0448FT;
import p000.C1540Sj;
import p000.C1686UW;
import p000.C2135Zw;
import p000.C2867c6;
import p000.C4150e2;
import p000.C5181pZ;
import p000.C6149Aw0;
import p000.C6253Ew0;
import p000.C7685m30;
import p000.C7894ox0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.RunnableC4743k8;
import p000.RunnableC6940br0;
import p000.SF0;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.L */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3735L {

    /* JADX INFO: renamed from: A */
    public static ForegroundColorSpan f21307A;

    /* JADX INFO: renamed from: B */
    public static C1540Sj f21308B;

    /* JADX INFO: renamed from: a */
    public static RunnableC4743k8 f21309a;

    /* JADX INFO: renamed from: b */
    public static String f21310b;

    /* JADX INFO: renamed from: c */
    public static String f21311c;

    /* JADX INFO: renamed from: d */
    public static boolean f21312d;

    /* JADX INFO: renamed from: e */
    public static int f21313e;

    /* JADX INFO: renamed from: f */
    public static int f21314f;

    /* JADX INFO: renamed from: g */
    public static int f21315g;

    /* JADX INFO: renamed from: h */
    public static int f21316h;

    /* JADX INFO: renamed from: i */
    public static int f21317i;

    /* JADX INFO: renamed from: j */
    public static int f21318j;

    /* JADX INFO: renamed from: k */
    public static int f21319k;

    /* JADX INFO: renamed from: l */
    public static KeyguardManager f21320l;

    /* JADX INFO: renamed from: m */
    public static AudioManager f21321m;

    /* JADX INFO: renamed from: n */
    public static int f21322n;

    /* JADX INFO: renamed from: o */
    public static int f21323o;

    /* JADX INFO: renamed from: p */
    public static int f21324p;

    /* JADX INFO: renamed from: q */
    public static C6253Ew0 f21325q;

    /* JADX INFO: renamed from: t */
    public static RunnableC6940br0 f21328t;

    /* JADX INFO: renamed from: v */
    public static C5181pZ f21330v;

    /* JADX INFO: renamed from: y */
    public static PackageInfo f21333y;

    /* JADX INFO: renamed from: r */
    public static final C6149Aw0 f21326r = new C6149Aw0();

    /* JADX INFO: renamed from: s */
    public static final C1686UW f21327s = new C1686UW();

    /* JADX INFO: renamed from: u */
    public static final ArrayList f21329u = new ArrayList();

    /* JADX INFO: renamed from: w */
    public static final StringBuilder f21331w = new StringBuilder();

    /* JADX INFO: renamed from: x */
    public static boolean f21332x = false;

    /* JADX INFO: renamed from: z */
    public static final int[][] f21334z = {new int[]{R.attr.state_checked}, new int[]{R.attr.state_checked, R.attr.state_selected}};

    /* JADX INFO: renamed from: com.mxtech.videoplayer.L$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final String f21335a;

        /* JADX INFO: renamed from: b */
        public final String f21336b;

        /* JADX INFO: renamed from: c */
        public final String[] f21337c;

        public a(String str, String str2, String... strArr) {
            this.f21335a = str;
            this.f21336b = str2;
            this.f21337c = strArr;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.L$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo11281a();

        /* JADX INFO: renamed from: b */
        void mo11282b();
    }

    /* JADX INFO: renamed from: a */
    public static DialogInterfaceC2268d m11256a(Activity activity, CharSequence charSequence, int i) {
        DialogInterfaceC2268d dialogInterfaceC2268dM11260e = m11260e(activity, charSequence);
        if (i != 0) {
            dialogInterfaceC2268dM11260e.setTitle(i);
        }
        dialogInterfaceC2268dM11260e.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activity);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogInterfaceC2268dM11260e.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM11260e);
        }
        dialogInterfaceC2268dM11260e.show();
        C2867c6.m9281w(dialogInterfaceC2268dM11260e);
        return dialogInterfaceC2268dM11260e;
    }

    /* JADX INFO: renamed from: b */
    public static void m11257b(StringBuilder sb, String str, String[] strArr) {
        sb.append("<alias>");
        sb.append("<family>");
        sb.append(str);
        sb.append("</family>");
        sb.append("<accept>");
        for (String str2 : strArr) {
            sb.append("<family>");
            sb.append(str2);
            sb.append("</family>");
        }
        sb.append("</accept>");
        sb.append("</alias>");
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11258c(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("video/*");
        try {
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 0).iterator();
            while (it.hasNext()) {
                if (!"com.google.android.tv.frameworkpackagestubs".equals(it.next().activityInfo.packageName)) {
                    int i = 5 ^ 1;
                    return true;
                }
            }
        } catch (Exception e) {
            Log.e("MX", "", e);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m11259d(String str) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Files.m10434d(str);
        StringBuilder sb = f21331w;
        sb.setLength(0);
        sb.append("Font cache cleared in ");
        sb.append(SystemClock.uptimeMillis() - jUptimeMillis);
        sb.append("ms");
        Log.d("MX", sb.toString());
    }

    @SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: e */
    public static DialogInterfaceC2268d m11260e(Context context, CharSequence charSequence) {
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        aVar.m7230f(R.string.ok, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        ViewGroup viewGroup = (ViewGroup) dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558619, (ViewGroup) null);
        TextView textView = (TextView) viewGroup.findViewById(2131363807);
        TextView textView2 = (TextView) viewGroup.findViewById(2131362286);
        String string = context.getString(2131886867);
        textView.setText(charSequence);
        textView2.setText(string);
        dialogInterfaceC2268dM7225a.m7224n(viewGroup);
        return dialogInterfaceC2268dM7225a;
    }

    public static native int enableCapability(int... iArr);

    /* JADX INFO: renamed from: f */
    public static void m11261f() {
        String path = AbstractApplicationC4841lV.f27703y.getFilesDir().getPath();
        new File(path, "libavutil.mx.so").delete();
        new File(path, "libavcodec.mx.so").delete();
        new File(path, "libswresample.mx.so").delete();
        new File(path, "libswscale.mx.so").delete();
        new File(path, "libavformat.mx.so").delete();
        new File(path, "libavutil.so").delete();
        new File(path, "libavcodec.so").delete();
        new File(path, "libswresample.so").delete();
        new File(path, "libswscale.so").delete();
        new File(path, "libavformat.so").delete();
    }

    /* JADX INFO: renamed from: g */
    public static void m11262g() {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("omxdecoder.2", false);
        editorEdit.apply();
    }

    public static native int getAvailableAudioDevices();

    public static native int getAvailableHWDecoders();

    public static String getCodecLibPath() {
        if (!f21311c.startsWith("com.mxtech.")) {
            return f21311c;
        }
        try {
            return AbstractApplicationC4841lV.f27703y.getPackageManager().getApplicationInfo(f21311c, 0).nativeLibraryDir;
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("MX", "", e);
            return null;
        }
    }

    public static native int getCurrentHWDecoder();

    public static native int getPreferredHWDecoder();

    /* JADX INFO: renamed from: h */
    public static a m11263h() {
        int i = Cpu.f20549b;
        if (i == 1) {
            long j = Cpu.f20550c;
            if ((4 & j) != 0) {
                return new a("com.mxtech.ffmpeg.v7_neon", "ARMv7 NEON", "neon");
            }
            if ((1 & j) != 0) {
                Log.e("MX", "Tegra2 is no longer supported.");
            } else if ((j & 8) != 0) {
                Log.e("MX", "ARMv6 family is no longer supported.");
            } else {
                Log.e("MX", "ARMv5 family is no longer supported.");
            }
        } else {
            if (i == 2) {
                long j2 = Cpu.f20550c;
                if ((1 & j2) != 0 || C7685m30.f27979a == 1400) {
                    return new a("com.mxtech.ffmpeg.x86", "x86", "x86");
                }
                Log.e("MX", "Unsupported x86 feature: " + j2);
                return null;
            }
            if (i == 3) {
                Log.e("MX", "MIPS family is no longer supported.");
            } else if (i == 4) {
                long j3 = Cpu.f20550c;
                if ((2 & j3) != 0) {
                    return new a("com.mxtech.ffmpeg.v8", "ARMv8 NEON", "neon64", "arm64", "armv8");
                }
                Log.e("MX", "Unsupported ARMv8 feature: " + j3);
            } else {
                if (i == 5) {
                    return new a("com.mxtech.ffmpeg.x86_64", "x86-64", "x86_64");
                }
                Log.e("MX", "Unknown CPU family: " + i);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static long m11264i(String str) throws IOException {
        Adler32 adler32 = new Adler32();
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
        FileInputStream fileInputStream = new FileInputStream(str);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    fileInputStream.close();
                    return adler32.getValue();
                }
                adler32.update(bArr, 0, i);
            } catch (Throwable th) {
                fileInputStream.close();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static SpannableString m11265j(CharSequence charSequence) {
        if (f21307A == null) {
            f21307A = new ForegroundColorSpan(AbstractApplicationC4841lV.f27703y.getResources().getColor(2131101165));
        }
        SpannableString spannableStringValueOf = SpannableString.valueOf(charSequence);
        spannableStringValueOf.setSpan(f21307A, 0, charSequence.length(), 33);
        return spannableStringValueOf;
    }

    /* JADX INFO: renamed from: k */
    public static KeyguardManager m11266k() {
        if (f21320l == null) {
            f21320l = (KeyguardManager) AbstractApplicationC4841lV.f27703y.getSystemService("keyguard");
        }
        return f21320l;
    }

    /* JADX INFO: renamed from: l */
    public static PackageInfo m11267l() {
        if (f21333y == null) {
            try {
                f21333y = AbstractApplicationC4841lV.f27703y.getPackageManager().getPackageInfo(AbstractApplicationC4841lV.f27703y.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("MX", "", e);
                throw new RuntimeException("Cannot read my package info.");
            }
        }
        return f21333y;
    }

    private static native int loadHWDecoder(int i);

    /* JADX INFO: renamed from: m */
    public static C5181pZ m11268m() {
        if (f21330v == null) {
            f21330v = new C5181pZ();
        }
        return f21330v;
    }

    /* JADX INFO: renamed from: n */
    public static C1540Sj m11269n() {
        if (f21308B == null) {
            f21308B = new C1540Sj(AbstractApplicationC4841lV.f27703y.getResources().getColor(R.color.tertiary_text_dark));
        }
        return f21308B;
    }

    public static native void native_init(Context context, int i, int i2, int i3, Object obj, String str, String str2, int i4, int i5, int i6, int i7);

    /* JADX INFO: renamed from: o */
    public static String m11270o() {
        a aVarM11263h = m11263h();
        return aVarM11263h != null ? aVarM11263h.f21335a.substring(18) : "";
    }

    /* JADX INFO: renamed from: p */
    public static String m11271p(App app, String str) {
        try {
            Class<?> clsLoadClass = app.getClassLoader().loadClass("android.os.SystemProperties");
            return (String) clsLoadClass.getMethod("get", String.class).invoke(clsLoadClass, str);
        } catch (Exception e) {
            throw new NoSuchPropertyException(e.getMessage());
        }
    }

    /* JADX INFO: renamed from: q */
    public static boolean m11272q() {
        return Build.VERSION.SDK_INT >= 26 && AbstractApplicationC4841lV.f27703y.getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    /* JADX INFO: renamed from: r */
    public static void m11273r(boolean z) {
        SharedPreferences.Editor editorEdit;
        int availableHWDecoders;
        String string = null;
        if (!V90.m5618g0() || (availableHWDecoders = getAvailableHWDecoders() & (~getPreferredHWDecoder())) == 0) {
            editorEdit = null;
        } else {
            boolean z2 = loadHWDecoder(availableHWDecoders) != 0;
            f21312d = z2;
            if (z2) {
                return;
            }
            editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.remove("omxdecoder.alt");
            if (z) {
                string = AbstractApplicationC4841lV.m13694k().getString(2131887426);
            }
        }
        boolean z3 = loadHWDecoder(3) != 0;
        f21312d = z3;
        if (!z3) {
            if (z) {
                String string2 = AbstractApplicationC4841lV.m13694k().getString(2131887427);
                if (string != null) {
                    string = string + '\n' + string2;
                } else {
                    string = string2;
                }
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder.2")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("omxdecoder.2");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder_local")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("omxdecoder_local");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder_net")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("omxdecoder_net");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("try_hw_if_omx_fails.2")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("try_hw_if_omx_fails.2");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("try_omx_if_hw_fails")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("try_omx_if_hw_fails");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omx_video_codecs.3")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("omx_video_codecs.3");
            }
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omx_audio_codecs")) {
                if (editorEdit == null) {
                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
                editorEdit.remove("omx_audio_codecs");
            }
        }
        if (editorEdit != null) {
            editorEdit.apply();
        }
        if (string != null) {
            C7894ox0.m14227d(AbstractApplicationC4841lV.m13694k(), string, false);
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m11274s(String str, Appendable appendable) {
        int iIndexOf;
        int i;
        int i2 = 0;
        while (true) {
            int iIndexOf2 = str.indexOf(91, i2);
            if (iIndexOf2 >= 0 && (iIndexOf = str.indexOf(93, iIndexOf2)) > 0) {
                int i3 = iIndexOf2 + 1;
                String strSubstring = str.substring(i3, iIndexOf);
                strSubstring.getClass();
                switch (strSubstring) {
                    case "Player":
                        i = 2131886440;
                        break;
                    case "Resume":
                        i = 2131887745;
                        break;
                    case "Decoder":
                        i = 2131886587;
                        break;
                    case "Help":
                        i = 2131886980;
                        break;
                    case "List":
                        i = 2131886433;
                        break;
                    case "Folders":
                        i = 2131886445;
                        break;
                    case "Settings":
                        i = 2131887841;
                        break;
                    default:
                        appendable.append(str, i2, i3);
                        i2 = i3;
                        continue;
                        break;
                }
                appendable.append(str, i2, i3);
                appendable.append(AbstractApplicationC4841lV.m13694k().getString(i));
                i2 = iIndexOf;
            }
        }
        appendable.append(str, i2, str.length());
    }

    public static native void setPreferredAudioDevice(int i);

    /* JADX INFO: renamed from: t */
    public static void m11275t(Activity activity) {
        try {
            String strMo11352a = AbstractApplicationC4841lV.f27703y.mo11352a();
            if (TextUtils.isEmpty(strMo11352a)) {
                AbstractApplicationC4841lV.f27701C = null;
            } else {
                AbstractApplicationC4841lV.f27701C = C0448FT.m1801d(3, strMo11352a);
            }
            C2135Zw.m6800b(new SF0(17));
            AbstractApplicationC4841lV.f27703y.getClass();
            activity.startActivity(new Intent(activity, (Class<?>) ActivityWelcomeMX.class));
            Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
            while (it.hasNext()) {
                it.next().finish();
            }
        } catch (Exception e) {
            Log.e("MX", "", e);
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m11276u(SharedPreferences.Editor editor) {
        editor.remove("custom_codec_checksum");
        editor.remove("custom_codec.date.libffmpeg");
        editor.remove("custom_codec.size.libffmpeg");
    }

    /* JADX INFO: renamed from: v */
    public static void m11277v(Activity activity, int i) {
        if (!activity.isFinishing()) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
            aVar.m7226b(i);
            aVar.m7230f(R.string.ok, null);
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activity);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
            if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
                dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
            }
            dialogInterfaceC2268dM7225a.setOnDismissListener(new DialogInterfaceOnDismissListenerC3765j(dialogInterfaceOnDismissListenerC1329PsM4350i, activity));
            dialogInterfaceC2268dM7225a.show();
            C2867c6.m9281w(dialogInterfaceC2268dM7225a);
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m11278w(Activity activity, b bVar) {
        if (activity.isFinishing()) {
            return;
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
        aVar.m7226b(2131887743);
        aVar.m7228d(R.string.cancel, new DialogInterfaceOnClickListenerC3759g(bVar));
        aVar.m7230f(R.string.ok, new DialogInterfaceOnClickListenerC3760h(activity, bVar));
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activity);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
        }
        dialogInterfaceC2268dM7225a.setOnDismissListener(new DialogInterfaceOnDismissListenerC3764i(dialogInterfaceOnDismissListenerC1329PsM4350i, bVar, activity));
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
    }

    /* JADX INFO: renamed from: x */
    public static void m11279x() {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.remove("custom_codec");
        m11276u(editorEdit);
        editorEdit.apply();
        f21310b = null;
        m11261f();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX INFO: renamed from: y */
    public static void m11280y(boolean z) {
        byte b2;
        boolean z2 = false;
        int i = 2;
        char c = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("ssa_broken_font_ignore", false) ? (char) 2 : (char) 0;
        String strM5623l = V90.m5623l();
        if (AbstractApplicationC4841lV.f27699A.f5787d.getInt("font_cache.version", 0) < 1) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putInt("font_cache.version", 1);
            editorEdit.apply();
            String strM10427G = Files.m10427G(AbstractApplicationC4841lV.f27703y.getCacheDir().getPath(), "font");
            m11259d(strM10427G);
            Log.i("MX", "Removed old font cache directory " + strM10427G);
        }
        File file = new File(AbstractApplicationC4841lV.f27703y.getFilesDir(), "font.conf");
        String strM10427G2 = Files.m10427G(AbstractApplicationC4841lV.f27703y.getNoBackupFilesDir().getPath(), "font_cache");
        int i2 = 3;
        if (!z) {
            String[] strArr = {"/system/fonts", strM5623l};
            if (file.length() != 0) {
                XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                    ArrayList arrayList = new ArrayList(Arrays.asList(strArr));
                    try {
                        xmlPullParserNewPullParser.setInput(bufferedReader);
                        int eventType = xmlPullParserNewPullParser.getEventType();
                        boolean z3 = false;
                        boolean z4 = false;
                        boolean z5 = false;
                        boolean z6 = false;
                        while (true) {
                            if (eventType == 1) {
                                boolean z7 = z3 && arrayList.size() == 0;
                                bufferedReader.close();
                                z2 = z7;
                                break;
                            }
                            if (eventType == i || eventType == i2) {
                                String name = xmlPullParserNewPullParser.getName();
                                int iHashCode = name.hashCode();
                                if (iHashCode != -433484341) {
                                    if (iHashCode != -381495215) {
                                        if (iHashCode == 99469 && name.equals("dir")) {
                                            b2 = 1;
                                        } else {
                                            b2 = -1;
                                        }
                                    } else if (name.equals("fontconfig")) {
                                        b2 = 0;
                                    } else {
                                        b2 = -1;
                                    }
                                } else if (name.equals("cachedir")) {
                                    b2 = 2;
                                } else {
                                    b2 = -1;
                                }
                                if (b2 != 0) {
                                    if (b2 != 1) {
                                        if (b2 == 2 && z6 && xmlPullParserNewPullParser.getDepth() == 2) {
                                            z5 = eventType == 2;
                                        }
                                    } else if (z6 && xmlPullParserNewPullParser.getDepth() == 2) {
                                        z4 = eventType == 2;
                                    }
                                } else if (xmlPullParserNewPullParser.getDepth() == 1) {
                                    z6 = eventType == 2;
                                }
                            } else if (eventType == 4) {
                                if (z4) {
                                    arrayList.remove(xmlPullParserNewPullParser.getText());
                                } else if (!z5) {
                                    continue;
                                } else {
                                    if (z3 || !strM10427G2.equals(xmlPullParserNewPullParser.getText())) {
                                        bufferedReader.close();
                                        break;
                                    }
                                    z3 = true;
                                }
                            }
                            eventType = xmlPullParserNewPullParser.next();
                            i = 2;
                            z2 = false;
                            i2 = 3;
                        }
                    } catch (Throwable th) {
                        bufferedReader.close();
                        throw th;
                    }
                } catch (Exception e) {
                    Log.e("MX", "", e);
                    z2 = false;
                }
            }
            if (z2) {
                return;
            }
        }
        Files.mkdirs(strM10427G2);
        StringBuilder sb = f21331w;
        sb.setLength(0);
        sb.append("<?xml version=\"1.0\"?>");
        sb.append("<!DOCTYPE fontconfig SYSTEM \"fonts.dtd\">");
        sb.append("<fontconfig>");
        sb.append("<dir>/system/fonts</dir>");
        sb.append("<dir>");
        sb.append(TextUtils.htmlEncode(strM5623l));
        sb.append("</dir>");
        sb.append("<cachedir>");
        sb.append(strM10427G2);
        sb.append("</cachedir>");
        if ((2 & c) != 0) {
            String[] strArr2 = {"DFHSGothic-W7", "DFPHSGothic-W7", "DFGHSGothic-W7"};
            for (int i3 = 0; i3 < 3; i3++) {
                String str = strArr2[i3];
                sb.append("<match target=\"pattern\">");
                sb.append("<test qual=\"any\" name=\"family\">");
                sb.append("<string>");
                sb.append(str);
                sb.append("</string>");
                sb.append("</test>");
                sb.append("<edit name=\"family\" mode=\"assign\" binding=\"same\">");
                sb.append("<string>sans-serif</string>");
                sb.append("</edit>");
                sb.append("</match>");
            }
        }
        sb.append("<match>");
        sb.append("<edit name=\"family\" mode=\"append_last\">");
        sb.append("<string>sans-serif</string>");
        sb.append("</edit>");
        sb.append("</match>");
        m11257b(sb, "serif", new String[]{"Times New Roman", "Times", "Droid Serif"});
        m11257b(sb, "sans-serif", new String[]{"Arial", "Roboto", "Droid Sans"});
        m11257b(sb, "monospace", new String[]{"Courier New", "Courier", "Droid Sans Mono"});
        sb.append("</fontconfig>");
        try {
            FileWriter fileWriter = new FileWriter(file, false);
            try {
                fileWriter.write(sb.toString());
                fileWriter.flush();
                fileWriter.close();
                Iterator it = C4150e2.m12267c(ActivityScreen.class).iterator();
                while (it.hasNext()) {
                    ((ActivityScreen) it.next()).f21126i0.mo10889d(true);
                }
            } catch (Throwable th2) {
                fileWriter.close();
                throw th2;
            }
        } catch (FileNotFoundException e2) {
            Log.w("MX", "", e2);
        } catch (IOException e3) {
            Log.w("MX", "", e3);
        }
    }
}
