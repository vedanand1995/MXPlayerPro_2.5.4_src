package p000;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.content.ComponentName;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.ViewConfiguration;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.graphics.Fonts;
import com.mxtech.media.FFPlayer;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import com.mxtech.videoplayer.service.PlayService;
import com.nimbusds.jose.shaded.json.parser.JSONParserBase;
import java.io.File;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"InlinedApi"})
public final class V90 {

    /* JADX INFO: renamed from: A */
    public static String f9689A = null;

    /* JADX INFO: renamed from: A0 */
    public static boolean f9690A0 = false;

    /* JADX INFO: renamed from: A1 */
    public static boolean f9691A1 = false;

    /* JADX INFO: renamed from: B */
    public static int f9692B = 0;

    /* JADX INFO: renamed from: B0 */
    public static boolean f9693B0 = false;

    /* JADX INFO: renamed from: B1 */
    public static int f9694B1 = 0;

    /* JADX INFO: renamed from: C */
    public static int f9695C = 0;

    /* JADX INFO: renamed from: C0 */
    public static boolean f9696C0 = false;

    /* JADX INFO: renamed from: C1 */
    public static long f9697C1 = 0;

    /* JADX INFO: renamed from: D */
    public static boolean f9698D = false;

    /* JADX INFO: renamed from: D0 */
    public static int f9699D0 = 0;

    /* JADX INFO: renamed from: D1 */
    public static Locale f9700D1 = null;

    /* JADX INFO: renamed from: E */
    public static int f9701E = 0;

    /* JADX INFO: renamed from: E0 */
    public static boolean f9702E0 = false;

    /* JADX INFO: renamed from: E1 */
    public static int f9703E1 = 0;

    /* JADX INFO: renamed from: F */
    public static int f9704F = 0;

    /* JADX INFO: renamed from: F0 */
    public static boolean f9705F0 = false;

    /* JADX INFO: renamed from: F1 */
    public static Locale[] f9706F1 = null;

    /* JADX INFO: renamed from: G */
    public static int f9707G = 0;

    /* JADX INFO: renamed from: G0 */
    public static boolean f9708G0 = false;

    /* JADX INFO: renamed from: G1 */
    public static String[] f9709G1 = null;

    /* JADX INFO: renamed from: H */
    public static boolean f9710H = false;

    /* JADX INFO: renamed from: H0 */
    public static int f9711H0 = 0;

    /* JADX INFO: renamed from: H1 */
    public static int f9712H1 = 0;

    /* JADX INFO: renamed from: I */
    public static int f9713I = 0;

    /* JADX INFO: renamed from: I0 */
    public static boolean f9714I0 = false;

    /* JADX INFO: renamed from: J */
    public static boolean f9715J = false;

    /* JADX INFO: renamed from: J0 */
    public static boolean f9716J0 = false;

    /* JADX INFO: renamed from: K */
    public static float f9717K = 0.0f;

    /* JADX INFO: renamed from: K0 */
    public static boolean f9718K0 = false;

    /* JADX INFO: renamed from: L */
    public static boolean f9719L = false;

    /* JADX INFO: renamed from: L0 */
    public static Locale[] f9720L0 = null;

    /* JADX INFO: renamed from: M */
    public static int f9721M = 0;

    /* JADX INFO: renamed from: M0 */
    public static Locale[] f9722M0 = null;

    /* JADX INFO: renamed from: N */
    public static boolean f9723N = false;

    /* JADX INFO: renamed from: N0 */
    public static Locale[] f9724N0 = null;

    /* JADX INFO: renamed from: O */
    public static int f9725O = 0;

    /* JADX INFO: renamed from: O0 */
    public static ComponentName f9726O0 = null;

    /* JADX INFO: renamed from: P */
    public static int f9727P = 0;

    /* JADX INFO: renamed from: P0 */
    public static ComponentName f9728P0 = null;

    /* JADX INFO: renamed from: Q */
    public static Integer f9729Q = null;

    /* JADX INFO: renamed from: Q0 */
    public static ComponentName f9730Q0 = null;

    /* JADX INFO: renamed from: R */
    public static boolean f9731R = false;

    /* JADX INFO: renamed from: R0 */
    public static boolean f9732R0 = false;

    /* JADX INFO: renamed from: S */
    public static boolean f9733S = false;

    /* JADX INFO: renamed from: S0 */
    public static String f9734S0 = null;

    /* JADX INFO: renamed from: T */
    public static boolean f9735T = false;

    /* JADX INFO: renamed from: T0 */
    public static String f9736T0 = null;

    /* JADX INFO: renamed from: U */
    public static boolean f9737U = false;

    /* JADX INFO: renamed from: U0 */
    public static boolean f9738U0 = false;

    /* JADX INFO: renamed from: V */
    public static boolean f9739V = false;

    /* JADX INFO: renamed from: V0 */
    public static boolean f9740V0 = false;

    /* JADX INFO: renamed from: W */
    public static int f9741W = 0;

    /* JADX INFO: renamed from: W0 */
    public static boolean f9742W0 = false;

    /* JADX INFO: renamed from: X */
    public static boolean f9743X = false;

    /* JADX INFO: renamed from: X0 */
    public static boolean f9744X0 = false;

    /* JADX INFO: renamed from: Y */
    public static boolean f9745Y = false;

    /* JADX INFO: renamed from: Y0 */
    public static boolean f9746Y0 = false;

    /* JADX INFO: renamed from: Z */
    public static int f9747Z = 0;

    /* JADX INFO: renamed from: Z0 */
    public static String f9748Z0 = null;

    /* JADX INFO: renamed from: a */
    public static int f9749a = 0;

    /* JADX INFO: renamed from: a0 */
    public static int f9750a0 = 0;

    /* JADX INFO: renamed from: a1 */
    public static String f9751a1 = null;

    /* JADX INFO: renamed from: b */
    public static int[] f9752b = null;

    /* JADX INFO: renamed from: b0 */
    public static int f9753b0 = 0;

    /* JADX INFO: renamed from: b1 */
    public static String f9754b1 = null;

    /* JADX INFO: renamed from: c */
    public static int[] f9755c = null;

    /* JADX INFO: renamed from: c0 */
    public static int f9756c0 = 0;

    /* JADX INFO: renamed from: c1 */
    public static String f9757c1 = null;

    /* JADX INFO: renamed from: d */
    public static int[] f9758d = null;

    /* JADX INFO: renamed from: d0 */
    public static int f9759d0 = 0;

    /* JADX INFO: renamed from: d1 */
    public static String f9760d1 = null;

    /* JADX INFO: renamed from: e */
    public static int f9761e = 0;

    /* JADX INFO: renamed from: e0 */
    public static boolean f9762e0 = false;

    /* JADX INFO: renamed from: e1 */
    public static int f9763e1 = 0;

    /* JADX INFO: renamed from: f */
    public static boolean f9764f = false;

    /* JADX INFO: renamed from: f0 */
    public static int f9765f0 = 0;

    /* JADX INFO: renamed from: f1 */
    public static boolean f9766f1 = false;

    /* JADX INFO: renamed from: g */
    public static int f9767g = 0;

    /* JADX INFO: renamed from: g0 */
    public static int f9768g0 = 0;

    /* JADX INFO: renamed from: g1 */
    public static boolean f9769g1 = false;

    /* JADX INFO: renamed from: h */
    public static int f9770h = 0;

    /* JADX INFO: renamed from: h0 */
    public static boolean f9771h0 = false;

    /* JADX INFO: renamed from: h1 */
    public static boolean f9772h1 = false;

    /* JADX INFO: renamed from: i */
    public static boolean f9773i = false;

    /* JADX INFO: renamed from: i0 */
    public static boolean f9774i0 = false;

    /* JADX INFO: renamed from: i1 */
    public static boolean f9775i1 = false;

    /* JADX INFO: renamed from: j */
    public static int f9776j = 0;

    /* JADX INFO: renamed from: j0 */
    public static boolean f9777j0 = false;

    /* JADX INFO: renamed from: j1 */
    public static boolean f9778j1 = false;

    /* JADX INFO: renamed from: k */
    public static int f9779k = 0;

    /* JADX INFO: renamed from: k0 */
    public static boolean f9780k0 = false;

    /* JADX INFO: renamed from: k1 */
    public static boolean f9781k1 = false;

    /* JADX INFO: renamed from: l */
    public static boolean f9782l = false;

    /* JADX INFO: renamed from: l0 */
    public static boolean f9783l0 = false;

    /* JADX INFO: renamed from: l1 */
    public static boolean f9784l1 = false;

    /* JADX INFO: renamed from: m */
    public static boolean f9785m = false;

    /* JADX INFO: renamed from: m0 */
    public static boolean f9786m0 = false;

    /* JADX INFO: renamed from: m1 */
    public static boolean f9787m1 = false;

    /* JADX INFO: renamed from: n */
    public static long f9788n = 0;

    /* JADX INFO: renamed from: n0 */
    public static boolean f9789n0 = false;

    /* JADX INFO: renamed from: n1 */
    public static float f9790n1 = 0.0f;

    /* JADX INFO: renamed from: o */
    public static boolean f9791o = false;

    /* JADX INFO: renamed from: o0 */
    public static String f9792o0 = null;

    /* JADX INFO: renamed from: o1 */
    public static boolean f9793o1 = false;

    /* JADX INFO: renamed from: p */
    public static boolean f9794p = false;

    /* JADX INFO: renamed from: p0 */
    public static boolean f9795p0 = false;

    /* JADX INFO: renamed from: p1 */
    public static boolean f9796p1 = false;

    /* JADX INFO: renamed from: q */
    public static String f9797q = null;

    /* JADX INFO: renamed from: q0 */
    public static boolean f9798q0 = false;

    /* JADX INFO: renamed from: q1 */
    public static int f9799q1 = -1;

    /* JADX INFO: renamed from: r */
    public static boolean f9800r;

    /* JADX INFO: renamed from: r0 */
    public static boolean f9801r0;

    /* JADX INFO: renamed from: s */
    public static boolean f9803s;

    /* JADX INFO: renamed from: s0 */
    public static boolean f9804s0;

    /* JADX INFO: renamed from: s1 */
    public static boolean f9805s1;

    /* JADX INFO: renamed from: t */
    public static int f9806t;

    /* JADX INFO: renamed from: t0 */
    public static int f9807t0;

    /* JADX INFO: renamed from: t1 */
    public static int f9808t1;

    /* JADX INFO: renamed from: u */
    public static boolean f9809u;

    /* JADX INFO: renamed from: u0 */
    public static TreeMap<String, Integer> f9810u0;

    /* JADX INFO: renamed from: v */
    public static boolean f9812v;

    /* JADX INFO: renamed from: v0 */
    public static boolean f9813v0;

    /* JADX INFO: renamed from: w */
    public static float f9815w;

    /* JADX INFO: renamed from: w0 */
    public static boolean f9816w0;

    /* JADX INFO: renamed from: w1 */
    public static Typeface f9817w1;

    /* JADX INFO: renamed from: x */
    public static File f9818x;

    /* JADX INFO: renamed from: x0 */
    public static int f9819x0;

    /* JADX INFO: renamed from: x1 */
    public static String f9820x1;

    /* JADX INFO: renamed from: y */
    public static boolean f9821y;

    /* JADX INFO: renamed from: y0 */
    public static boolean f9822y0;

    /* JADX INFO: renamed from: y1 */
    public static int f9823y1;

    /* JADX INFO: renamed from: z */
    public static int f9824z;

    /* JADX INFO: renamed from: z0 */
    public static boolean f9825z0;

    /* JADX INFO: renamed from: r1 */
    public static final C1739a f9802r1 = new C1739a();

    /* JADX INFO: renamed from: u1 */
    public static final String[] f9811u1 = {"Ringtones", "Notifications", "media/audio/notifications", "Android/media/com.google.android.talk/Notifications", "Android/media/com.google.android.talk/Ringtones", "nerv-cache2", "Android/media/com.google.android.gm/Notifications"};

    /* JADX INFO: renamed from: v1 */
    public static final String[] f9814v1 = {"/storage/emulated/legacy", "/mnt/media_rw", "/mnt/shell"};

    /* JADX INFO: renamed from: z1 */
    public static long f9826z1 = -1;

    /* JADX INFO: renamed from: V90$a */
    public class C1739a implements M90.InterfaceC1020a {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:419:0x0739  */
        /* JADX WARN: Code duplicated, block: B:495:0x0ac0  */
        /* JADX WARN: Code duplicated, block: B:516:0x0afc  */
        /* JADX WARN: Code duplicated, block: B:7:0x003c  */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // p000.M90.InterfaceC1020a
        /* JADX INFO: renamed from: X0 */
        public final void mo1997X0(M90 m90, String str) {
            byte b;
            int i;
            long j;
            String strM5619h;
            byte b2 = 3;
            if (str == null) {
            }
            switch (str.hashCode()) {
                case -2130845108:
                    if (!str.equals("interface_auto_hide")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case -2126866314:
                    if (!str.equals("selection_mode")) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                    break;
                case -2020756049:
                    if (!str.equals("plugin_whats_app_downloader")) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case -2014376706:
                    if (!str.equals("list.refresh_methods")) {
                        b = -1;
                    } else {
                        b = 3;
                    }
                    break;
                case -1973115562:
                    if (!str.equals("ssa_broken_font_ignore")) {
                        b = -1;
                    } else {
                        b = 4;
                    }
                    break;
                case -1877695777:
                    if (!str.equals("audio_device")) {
                        b = -1;
                    } else {
                        b = 5;
                    }
                    break;
                case -1860414862:
                    if (!str.equals("video_zoom_limited")) {
                        b = -1;
                    } else {
                        b = 6;
                    }
                    break;
                case -1814521868:
                    if (!str.equals("default_swaudio")) {
                        b = -1;
                    } else {
                        b = 7;
                    }
                    break;
                case -1805976855:
                    if (!str.equals("smart_prev")) {
                        b = -1;
                    } else {
                        b = 8;
                    }
                    break;
                case -1734179495:
                    if (!str.equals("remember_selections")) {
                        b = -1;
                    } else {
                        b = 9;
                    }
                    break;
                case -1693774828:
                    if (!str.equals("shortcut_expand_new")) {
                        b = -1;
                    } else {
                        b = 10;
                    }
                    break;
                case -1661509926:
                    if (!str.equals("playback_touch_action")) {
                        b = -1;
                    } else {
                        b = 11;
                    }
                    break;
                case -1648671133:
                    if (!str.equals("subtitle_scale")) {
                        b = -1;
                    } else {
                        b = 12;
                    }
                    break;
                case -1625193145:
                    if (!str.equals("improve_ssa_rendering")) {
                        b = -1;
                    } else {
                        b = 13;
                    }
                    break;
                case -1603507498:
                    if (!str.equals("fix_broken_audio")) {
                        b = -1;
                    } else {
                        b = 14;
                    }
                    break;
                case -1563564651:
                    if (!str.equals("is_new_theme")) {
                        b = -1;
                    } else {
                        b = 15;
                    }
                    break;
                case -1511450215:
                    if (!str.equals("improve_ssa_shaping")) {
                        b = -1;
                    } else {
                        b = 16;
                    }
                    break;
                case -1460255266:
                    if (!str.equals("bassboost_settings")) {
                        b = -1;
                    } else {
                        b = 17;
                    }
                    break;
                case -1414326832:
                    if (!str.equals("interface_auto_hide_delay")) {
                        b = -1;
                    } else {
                        b = 18;
                    }
                    break;
                case -1363594690:
                    if (!str.equals("volume_boost")) {
                        b = -1;
                    } else {
                        b = 19;
                    }
                    break;
                case -1355641911:
                    if (!str.equals("bluetooth_audio_delay")) {
                        b = -1;
                    } else {
                        b = 20;
                    }
                    break;
                case -1269271051:
                    if (!str.equals("list.view")) {
                        b = -1;
                    } else {
                        b = 21;
                    }
                    break;
                case -1171355494:
                    if (!str.equals("navi_move_interval")) {
                        b = -1;
                    } else {
                        b = 22;
                    }
                    break;
                case -1154108890:
                    if (!str.equals("media_buttons")) {
                        b = -1;
                    } else {
                        b = 23;
                    }
                    break;
                case -1097092248:
                    if (!str.equals("loop.2")) {
                        b = -1;
                    } else {
                        b = 24;
                    }
                    break;
                case -1067991150:
                    if (!str.equals("seek_previews")) {
                        b = -1;
                    } else {
                        b = 25;
                    }
                    break;
                case -966327443:
                    if (!str.equals("shortcut_repeat_ab_new")) {
                        b = -1;
                    } else {
                        b = JSONParserBase.EOI;
                    }
                    break;
                case -954424000:
                    if (!str.equals("tv_mode")) {
                        b = -1;
                    } else {
                        b = 27;
                    }
                    break;
                case -865986796:
                    if (!str.equals("scroll_down_to_last_media")) {
                        b = -1;
                    } else {
                        b = 28;
                    }
                    break;
                case -821670954:
                    if (!str.equals("private_list_is_grid")) {
                        b = -1;
                    } else {
                        b = 29;
                    }
                    break;
                case -724961813:
                    if (!str.equals("use_custom_popwindow")) {
                        b = -1;
                    } else {
                        b = 30;
                    }
                    break;
                case -701842395:
                    if (!str.equals("subtitle_charset")) {
                        b = -1;
                    } else {
                        b = 31;
                    }
                    break;
                case -674342206:
                    if (!str.equals("player_fast_speed")) {
                        b = -1;
                    } else {
                        b = 32;
                    }
                    break;
                case -664269157:
                    if (!str.equals("audio_effects_enabled")) {
                        b = -1;
                    } else {
                        b = 33;
                    }
                    break;
                case -636936091:
                    if (!str.equals("av_sync")) {
                        b = -1;
                    } else {
                        b = 34;
                    }
                    break;
                case -573096424:
                    if (!str.equals("honour_headset_hook_multi_press")) {
                        b = -1;
                    } else {
                        b = 35;
                    }
                    break;
                case -529189437:
                    if (!str.equals("shortcuts_flag.3")) {
                        b = -1;
                    } else {
                        b = 36;
                    }
                    break;
                case -430050411:
                    if (!str.equals("new_tagged_period")) {
                        b = -1;
                    } else {
                        b = 37;
                    }
                    break;
                case -422252322:
                    if (!str.equals("swaudio_local")) {
                        b = -1;
                    } else {
                        b = 38;
                    }
                    break;
                case -345973879:
                    if (!str.equals("shortcut_customize_item_new")) {
                        b = -1;
                    } else {
                        b = 39;
                    }
                    break;
                case -220285314:
                    if (!str.equals("custom_equalizer_settings")) {
                        b = -1;
                    } else {
                        b = 40;
                    }
                    break;
                case -214468747:
                    if (!str.equals("delete_subtitle_files_together")) {
                        b = -1;
                    } else {
                        b = 41;
                    }
                    break;
                case -165332240:
                    if (!str.equals("equalizer_settings")) {
                        b = -1;
                    } else {
                        b = 42;
                    }
                    break;
                case -79259800:
                    if (!str.equals("resume_last")) {
                        b = -1;
                    } else {
                        b = 43;
                    }
                    break;
                case -55336465:
                    if (!str.equals("shortcuts_enabled")) {
                        b = -1;
                    } else {
                        b = 44;
                    }
                    break;
                case -20732391:
                    if (!str.equals("prevnext_to_rewff")) {
                        b = -1;
                    } else {
                        b = 45;
                    }
                    break;
                case 3181382:
                    if (!str.equals("grid")) {
                        b = -1;
                    } else {
                        b = 46;
                    }
                    break;
                case 35704549:
                    if (!str.equals("soft_main_keys")) {
                        b = -1;
                    } else {
                        b = 47;
                    }
                    break;
                case 36033899:
                    if (!str.equals("omx_audio_codecs")) {
                        b = -1;
                    } else {
                        b = 48;
                    }
                    break;
                case 50739321:
                    if (!str.equals("virtualizer_settings")) {
                        b = -1;
                    } else {
                        b = 49;
                    }
                    break;
                case 70025845:
                    if (!str.equals("subtitle_folder")) {
                        b = -1;
                    } else {
                        b = 50;
                    }
                    break;
                case 112202875:
                    if (!str.equals("video")) {
                        b = -1;
                    } else {
                        b = 51;
                    }
                    break;
                case 141820665:
                    if (!str.equals("subtitle_auto_display")) {
                        b = -1;
                    } else {
                        b = 52;
                    }
                    break;
                case 196055551:
                    if (!str.equals("subtitle_hw_accel")) {
                        b = -1;
                    } else {
                        b = 53;
                    }
                    break;
                case 214489388:
                    if (!str.equals("show_hidden")) {
                        b = -1;
                    } else {
                        b = 54;
                    }
                    break;
                case 294493941:
                    if (!str.equals("use_speedup_tricks")) {
                        b = -1;
                    } else {
                        b = 55;
                    }
                    break;
                case 327429450:
                    if (!str.equals("respect_nomedia")) {
                        b = -1;
                    } else {
                        b = 56;
                    }
                    break;
                case 358876298:
                    if (!str.equals("back_to_list")) {
                        b = -1;
                    } else {
                        b = 57;
                    }
                    break;
                case 360750443:
                    if (!str.equals("omx_video_codecs.3")) {
                        b = -1;
                    } else {
                        b = 58;
                    }
                    break;
                case 426965088:
                    if (!str.equals("shortcut_screenshot_new")) {
                        b = -1;
                    } else {
                        b = 59;
                    }
                    break;
                case 568373612:
                    if (!str.equals("http_user_agent.2")) {
                        b = -1;
                    } else {
                        b = 60;
                    }
                    break;
                case 590254188:
                    if (!str.equals("soft_buttons")) {
                        b = -1;
                    } else {
                        b = 61;
                    }
                    break;
                case 625077054:
                    if (!str.equals("playback_wheel_action")) {
                        b = -1;
                    } else {
                        b = 62;
                    }
                    break;
                case 694629830:
                    if (!str.equals("prefer_audio_passthrough_mode")) {
                        b = -1;
                    } else {
                        b = 63;
                    }
                    break;
                case 770703322:
                    if (!str.equals("audio_delay")) {
                        b = -1;
                    } else {
                        b = 64;
                    }
                    break;
                case 840662004:
                    if (!str.equals("playback_key_updown_action")) {
                        b = -1;
                    } else {
                        b = 65;
                    }
                    break;
                case 949378860:
                    if (!str.equals("improve_stroke_rendering")) {
                        b = -1;
                    } else {
                        b = 66;
                    }
                    break;
                case 962630559:
                    if (!str.equals("subtitle_language")) {
                        b = -1;
                    } else {
                        b = 67;
                    }
                    break;
                case 992811425:
                    if (!str.equals("audio_language")) {
                        b = -1;
                    } else {
                        b = 68;
                    }
                    break;
                case 1017897539:
                    if (!str.equals("hw_audio_track_selectable")) {
                        b = -1;
                    } else {
                        b = 69;
                    }
                    break;
                case 1070909549:
                    if (!str.equals("toggle_on_media_play_button")) {
                        b = -1;
                    } else {
                        b = 70;
                    }
                    break;
                case 1089678948:
                    if (!str.equals("shortcut_night_mode_new")) {
                        b = -1;
                    } else {
                        b = 71;
                    }
                    break;
                case 1106724203:
                    if (!str.equals("show_interface_at_the_startup")) {
                        b = -1;
                    } else {
                        b = 72;
                    }
                    break;
                case 1153526520:
                    if (!str.equals("audio_fade_in_on_seek")) {
                        b = -1;
                    } else {
                        b = 73;
                    }
                    break;
                case 1266533375:
                    if (!str.equals("shortcut_pip_new")) {
                        b = -1;
                    } else {
                        b = 74;
                    }
                    break;
                case 1342504755:
                    if (!str.equals("allow_edits")) {
                        b = -1;
                    } else {
                        b = 75;
                    }
                    break;
                case 1354101259:
                    if (!str.equals("list.last_media_typeface")) {
                        b = -1;
                    } else {
                        b = 76;
                    }
                    break;
                case 1400027106:
                    if (!str.equals("audio_fade_in_on_start")) {
                        b = -1;
                    } else {
                        b = 77;
                    }
                    break;
                case 1498990821:
                    if (!str.equals("typeface_dir")) {
                        b = -1;
                    } else {
                        b = 78;
                    }
                    break;
                case 1528361110:
                    if (!str.equals("force_ltr")) {
                        b = -1;
                    } else {
                        b = 79;
                    }
                    break;
                case 1564413528:
                    if (!str.equals("keep_screen_on")) {
                        b = -1;
                    } else {
                        b = 80;
                    }
                    break;
                case 1615331941:
                    if (!str.equals("omxdecoder.alt")) {
                        b = -1;
                    } else {
                        b = 81;
                    }
                    break;
                case 1632487231:
                    if (!str.equals("android_40_compatible_mode.2")) {
                        b = -1;
                    } else {
                        b = 82;
                    }
                    break;
                case 1679844069:
                    if (!str.equals("quick_zoom")) {
                        b = -1;
                    } else {
                        b = 83;
                    }
                    break;
                case 1719926895:
                    if (!str.equals("cache_thumbnail")) {
                        b = -1;
                    } else {
                        b = 84;
                    }
                    break;
                case 1785271089:
                    if (!str.equals("presetreverb_settings")) {
                        b = -1;
                    } else {
                        b = 85;
                    }
                    break;
                case 1837757078:
                    if (!str.equals("log_opensubtitles")) {
                        b = -1;
                    } else {
                        b = 86;
                    }
                    break;
                case 1920544902:
                    if (!str.equals("sync_system_volume")) {
                        b = -1;
                    } else {
                        b = 87;
                    }
                    break;
                case 1993966511:
                    if (!str.equals("resume_only_first")) {
                        b = -1;
                    } else {
                        b = 88;
                    }
                    break;
                case 2019320901:
                    if (!str.equals("shortcut_sleep_timer_new")) {
                        b = -1;
                    } else {
                        b = 89;
                    }
                    break;
                case 2072332025:
                    if (!str.equals("shuffle")) {
                        b = -1;
                    } else {
                        b = 90;
                    }
                    break;
                case 2082241488:
                    if (!str.equals("swaudio_net")) {
                        b = -1;
                    } else {
                        b = 91;
                    }
                    break;
                case 2096392500:
                    if (!str.equals("seek_previews_net.2")) {
                        b = -1;
                    } else {
                        b = 92;
                    }
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    V90.f9691A1 = m90.f5787d.getBoolean(str, true);
                    break;
                case 1:
                    V90.f9773i = m90.f5787d.getBoolean("selection_mode", false);
                    break;
                case 2:
                    boolean z = m90.f5787d.getBoolean("plugin_whats_app_downloader", true);
                    V90.f9744X0 = z;
                    String str2 = z ? "on" : "off";
                    C7088dt0 c7088dt0 = new C7088dt0("statusDownloaderSwitchClicked", C6874ay0.f16084b);
                    c7088dt0.f24306b.put("switch", str2);
                    C7239fy0.m12696d(c7088dt0);
                    break;
                case 3:
                    V90.m5610c0();
                    break;
                case 4:
                case 78:
                    C3735L.m11280y(true);
                    break;
                case 5:
                    String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("audio_device", null);
                    if (string != null) {
                        switch (string.hashCode()) {
                            case -1926712765:
                                if (!string.equals("OpenSL")) {
                                    b2 = -1;
                                } else {
                                    b2 = 0;
                                }
                                break;
                            case -804562242:
                                if (!string.equals("Native AudioTrack")) {
                                    b2 = -1;
                                } else {
                                    b2 = 1;
                                }
                                break;
                            case -665824301:
                                if (!string.equals("Java AudioTrack")) {
                                    b2 = -1;
                                } else {
                                    b2 = 2;
                                }
                                break;
                            case 1924508693:
                                if (!string.equals("AAudio")) {
                                    b2 = -1;
                                }
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        switch (b2) {
                            case 0:
                            default:
                                i = 4;
                                break;
                            case 1:
                                i = 2;
                                break;
                            case 2:
                                i = 1;
                                break;
                            case 3:
                                i = 8;
                                break;
                        }
                    } else {
                        i = 4;
                    }
                    C3735L.setPreferredAudioDevice(i);
                    break;
                case 6:
                    V90.f9737U = V90.m5594P();
                    break;
                case 7:
                    V90.f9771h0 = m90.f5787d.getBoolean(str, false);
                    break;
                case 8:
                    V90.f9714I0 = m90.f5787d.getBoolean("smart_prev", true);
                    break;
                case 9:
                    V90.f9745Y = m90.f5787d.getBoolean("remember_selections", true);
                    break;
                case 10:
                    V90.f9769g1 = m90.f5787d.getBoolean("shortcut_expand_new", true);
                    break;
                case 11:
                    V90.f9747Z = m90.f5787d.getInt(str, 2);
                    break;
                case 12:
                    V90.f9815w = m90.f5787d.getFloat("subtitle_scale", 1.0f);
                    break;
                case 13:
                    V90.f9798q0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_ssa_rendering", false);
                    break;
                case 14:
                    V90.f9812v = m90.f5787d.getBoolean("fix_broken_audio", false);
                    break;
                case 15:
                    V90.f9718K0 = m90.f5787d.getBoolean("is_new_theme", true);
                    break;
                case 16:
                    V90.f9801r0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_ssa_shaping", true);
                    break;
                case 17:
                    V90.f9757c1 = m90.f5787d.getString("bassboost_settings", null);
                    break;
                case 18:
                    V90.f9694B1 = m90.f5787d.getInt(str, 0);
                    break;
                case 19:
                    boolean zM3558c = AbstractApplicationC4841lV.f27699A.m3558c(2131034121, "volume_boost");
                    V90.f9723N = zM3558c;
                    if (!zM3558c) {
                        V90.f9725O = 0;
                    } else {
                        V90.f9725O = m90.f5787d.getInt("over_volume", 0);
                    }
                    break;
                case 20:
                    V90.m5606a0();
                    break;
                case 21:
                    V90.f9770h = m90.f5787d.getInt("list.view", 1);
                    break;
                case 22:
                    V90.f9699D0 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("navi_move_interval", 10) * 1000;
                    break;
                case 23:
                    V90.f9780k0 = m90.f5787d.getBoolean("media_buttons", true);
                    break;
                case 24:
                    V90.f9711H0 = m90.f5787d.getInt("loop.2", 0);
                    break;
                case 25:
                    V90.f9804s0 = V90.m5580B();
                    break;
                case 26:
                    V90.f9775i1 = m90.f5787d.getBoolean("shortcut_repeat_ab_new", false);
                    break;
                case 27:
                    boolean zM5589K = V90.m5589K();
                    C5721vs.f32719k = zM5589K;
                    if (zM5589K) {
                        C5721vs.f32715g = true;
                    } else {
                        C5721vs.f32715g = C5721vs.m15647c();
                    }
                    V90.m5616f0();
                    break;
                case 28:
                    V90.f9800r = m90.f5787d.getBoolean(str, true);
                    break;
                case 29:
                    V90.f9793o1 = m90.f5787d.getBoolean("private_list_is_grid", false);
                    break;
                case 30:
                    m90.f5787d.getBoolean("use_custom_popwindow", true);
                    break;
                case 31:
                    String string2 = m90.f5787d.getString(str, "");
                    if (string2.length() <= 0) {
                        V90.f9792o0 = null;
                    } else {
                        V90.f9792o0 = string2;
                    }
                    break;
                case 32:
                    V90.f9790n1 = m90.f5787d.getFloat("player_fast_speed", 2.0f);
                    break;
                case 33:
                    V90.f9746Y0 = m90.f5787d.getBoolean("audio_effects_enabled", false);
                    break;
                case 34:
                    V90.f9809u = m90.f5787d.getBoolean("av_sync", true);
                    break;
                case 35:
                    V90.f9789n0 = m90.f5787d.getBoolean("honour_headset_hook_multi_press", true);
                    break;
                case 36:
                    V90.f9763e1 = m90.f5787d.getInt("shortcuts_flag.3", -1);
                    break;
                case 37:
                    String string3 = AbstractApplicationC4841lV.f27699A.f5787d.getString("new_tagged_period", null);
                    if (string3 != null) {
                        try {
                            j = Long.parseLong(string3) * 86400000;
                        } catch (NumberFormatException unused) {
                            j = 604800000;
                        }
                    } else {
                        j = 604800000;
                    }
                    V90.f9788n = j;
                    break;
                case 38:
                    V90.f9774i0 = m90.f5787d.getBoolean(str, false);
                    break;
                case 39:
                    V90.f9781k1 = m90.f5787d.getBoolean("shortcut_customize_item_new", false);
                    break;
                case 40:
                    V90.f9751a1 = m90.f5787d.getString("custom_equalizer_settings", null);
                    break;
                case 41:
                    V90.f9791o = m90.f5787d.getBoolean("delete_subtitle_files_together", true);
                    break;
                case 42:
                    V90.f9748Z0 = m90.f5787d.getString("equalizer_settings", null);
                    break;
                case 43:
                    V90.m5612d0();
                    break;
                case 44:
                    V90.f9735T = m90.f5787d.getBoolean("shortcuts_enabled", true);
                    break;
                case 45:
                    V90.f9783l0 = m90.f5787d.getBoolean("prevnext_to_rewff", false);
                    break;
                case 46:
                    V90.f9782l = m90.f5787d.getBoolean("grid", false);
                    break;
                case 47:
                case 61:
                case 82:
                    V90.m5600V();
                    break;
                case 48:
                case 58:
                    if (AbstractApplicationC4841lV.f27700B) {
                        FFPlayer.m10511i0(V90.m5633v() | V90.m5632u());
                    }
                    break;
                case 49:
                    V90.f9760d1 = m90.f5787d.getString("virtualizer_settings", null);
                    break;
                case 50:
                    V90.m5614e0();
                    break;
                case 51:
                    V90.f9733S = m90.f5787d.getBoolean("video", true);
                    break;
                case 52:
                    V90.f9794p = m90.f5787d.getBoolean("subtitle_auto_display", true);
                    break;
                case 53:
                    V90.f9803s = m90.f5787d.getBoolean("subtitle_hw_accel", true);
                    break;
                case 54:
                    V90.f9816w0 = m90.f5787d.getBoolean("show_hidden", false);
                    AbstractApplicationC4841lV.f27703y.getSharedPreferences("show_hidden_files", 0).edit().putBoolean("show_hidden", V90.f9816w0).apply();
                    break;
                case 55:
                    V90.f9716J0 = m90.f5787d.getBoolean("use_speedup_tricks", false);
                    break;
                case 56:
                    V90.f9813v0 = m90.f5787d.getBoolean(str, true);
                    break;
                case 57:
                    V90.f9705F0 = m90.f5787d.getBoolean("back_to_list", false);
                    break;
                case 59:
                    V90.f9784l1 = m90.f5787d.getBoolean("shortcut_screenshot_new", true);
                    break;
                case 60:
                    String string4 = AbstractApplicationC4841lV.f27699A.f5787d.getString("http_user_agent.2", null);
                    if (string4 != null) {
                        strM5619h = string4.trim();
                        if (strM5619h.length() <= 0) {
                            strM5619h = V90.m5619h();
                        }
                    } else {
                        strM5619h = V90.m5619h();
                    }
                    V90.f9797q = strM5619h;
                    break;
                case 62:
                    V90.f9753b0 = m90.f5787d.getInt(str, 0);
                    break;
                case 63:
                    V90.f9731R = m90.f5787d.getBoolean("prefer_audio_passthrough_mode", true);
                    break;
                case 64:
                    V90.f9727P = (int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("audio_delay", 0.0f) * 1000.0f);
                    break;
                case 65:
                    V90.f9750a0 = m90.f5787d.getInt(str, 1);
                    break;
                case 66:
                    V90.f9795p0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("improve_stroke_rendering", true);
                    break;
                case 67:
                    V90.f9722M0 = V90.m5635x("subtitle_language", V90.m5620i());
                    break;
                case 68:
                    V90.f9720L0 = V90.m5635x("audio_language", V90.f9724N0);
                    break;
                case 69:
                    V90.f9693B0 = V90.m5627p();
                    break;
                case 70:
                    V90.f9786m0 = m90.f5787d.getBoolean("toggle_on_media_play_button", false);
                    break;
                case 71:
                    V90.f9778j1 = m90.f5787d.getBoolean("shortcut_night_mode_new", false);
                    break;
                case 72:
                    V90.f9696C0 = V90.m5582D();
                    break;
                case 73:
                case 77:
                    V90.f9806t = (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_fade_in_on_start", true) ? 1 : 0) | (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_fade_in_on_seek", true) ? 2 : 0);
                    break;
                case 74:
                    V90.f9766f1 = m90.f5787d.getBoolean("shortcut_pip_new", false);
                    break;
                case 75:
                    V90.f9785m = m90.f5787d.getBoolean("allow_edits", true);
                    break;
                case 76:
                    V90.f9776j = m90.f5787d.getInt("list.last_media_typeface", 0);
                    break;
                case 79:
                    V90.f9821y = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("force_ltr", true);
                    break;
                case 80:
                    V90.f9702E0 = m90.f5787d.getBoolean("keep_screen_on", false);
                    break;
                case 81:
                    V90.m5605a();
                    break;
                case 83:
                    V90.f9739V = m90.f5787d.getBoolean(str, true);
                    break;
                case 84:
                    V90.f9738U0 = m90.f5787d.getBoolean(str, true);
                    break;
                case 85:
                    V90.f9754b1 = m90.f5787d.getString("presetreverb_settings", null);
                    break;
                case 86:
                    V90.f9742W0 = m90.f5787d.getBoolean("log_opensubtitles", false);
                    break;
                case 87:
                    V90.m5616f0();
                    break;
                case 88:
                    V90.f9743X = m90.f5787d.getBoolean("resume_only_first", false);
                    break;
                case 89:
                    V90.f9772h1 = m90.f5787d.getBoolean("shortcut_sleep_timer_new", false);
                    break;
                case 90:
                    V90.f9708G0 = m90.f5787d.getBoolean("shuffle", false);
                    break;
                case 91:
                    V90.f9777j0 = m90.f5787d.getBoolean(str, false);
                    break;
                case 92:
                    V90.f9807t0 = m90.f5787d.getInt("seek_previews_net.2", 2);
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: V90$b */
    public class C1740b implements InterfaceC6543Qa0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ TreeMap f9827d;

        public C1740b(TreeMap treeMap) {
            this.f9827d = treeMap;
        }

        @Override // p000.InterfaceC6543Qa0
        /* JADX INFO: renamed from: a */
        public final void mo1637a(String str) {
            if (!Files.m10424D(str, "emulated")) {
                String strCanonicalize = Files.canonicalize(str);
                if (strCanonicalize.startsWith("/storage/emulated")) {
                    Log.v("MX.P", "Exclude '" + str + "' as it is symbolic link to " + strCanonicalize);
                    this.f9827d.put(str, 0);
                } else {
                    Log.v("MX.P", str + " --> " + strCanonicalize);
                }
            }
        }
    }

    /* JADX INFO: renamed from: V90$c */
    public class C1741c implements InterfaceC6543Qa0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ TreeMap f9828d;

        public C1741c(TreeMap treeMap) {
            this.f9828d = treeMap;
        }

        @Override // p000.InterfaceC6543Qa0
        /* JADX INFO: renamed from: a */
        public final void mo1637a(String str) {
            String strCanonicalize = Files.canonicalize(str);
            Log.v("MX.P", str + " --> " + strCanonicalize);
            if (Files.m10453w(strCanonicalize, "/storage")) {
                TreeMap treeMap = this.f9828d;
                Iterator it = treeMap.keySet().iterator();
                while (it.hasNext()) {
                    if (Files.m10453w(strCanonicalize, (String) it.next())) {
                        Log.v("MX.P", "Exclude " + str + " as it is symbolic link to " + strCanonicalize);
                        treeMap.put(str, 0);
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: V90$d */
    public static class C1742d {

        /* JADX INFO: renamed from: a */
        public final boolean f9829a = V90.f9803s;

        /* JADX INFO: renamed from: b */
        public final boolean f9830b = V90.m5611d();

        /* JADX INFO: renamed from: c */
        public final int f9831c = V90.m5590L();

        /* JADX INFO: renamed from: d */
        public final int f9832d;

        public C1742d() {
            String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("playback.theme", null);
            this.f9832d = V90.m5634w((string == null || string.length() <= 0) ? AbstractApplicationC4841lV.m13694k().getString(2131886606) : string);
        }

        /* JADX INFO: renamed from: a */
        public static void m5638a(Collection<?> collection) {
            for (Object obj : collection) {
                if (!(obj instanceof ActivityPreferences)) {
                    ((Activity) obj).recreate();
                }
            }
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: A */
    public static int m5579A() {
        if (Build.VERSION.SDK_INT >= 23) {
            return 2;
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("screen_lock_mode")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getInt("screen_lock_mode", 0);
        }
        return 0;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: B */
    public static boolean m5580B() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("seek_previews")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("seek_previews", false);
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("seek_previews", true);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: C */
    public static int m5581C() {
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("shortcuts_flag.3", -1);
        if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("shortcuts_flag.3")) {
            int i2 = 1;
            if (AbstractApplicationC4841lV.f27699A.f5787d.contains("shortcuts_flag.2")) {
                int i3 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("shortcuts_flag.2", -1);
                while (i2 <= 64) {
                    if ((i3 & i2) == 0) {
                        i &= ~i2;
                    }
                    i2 <<= 1;
                }
            } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("shortcuts_flag")) {
                int i4 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("shortcuts_flag", -1);
                while (i2 <= 128) {
                    if ((i4 & i2) == 0) {
                        i &= ~i2;
                    }
                    i2 <<= 1;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m5582D() {
        boolean z = false;
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("show_interface_at_the_startup")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("show_interface_at_the_startup", false);
        }
        if (C7685m30.f27980b == 10110 && Cpu.f20549b == 2) {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: E */
    public static int m5583E() {
        int i;
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("sticky_video", "stop");
        string.getClass();
        if (string.equals("background")) {
            i = 1;
        } else {
            i = !string.equals("pip") ? 0 : 2;
        }
        return i;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m5584F() {
        return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_fadeout", true);
    }

    /* JADX INFO: renamed from: G */
    public static File m5585G() {
        if (!f9818x.exists()) {
            f9818x.mkdirs();
        }
        return f9818x;
    }

    /* JADX INFO: renamed from: H */
    public static Typeface m5586H() {
        Typeface typeface = f9817w1;
        if (typeface != null && f9823y1 == f9692B) {
            String str = f9820x1;
            if (str == null) {
                if (f9689A == null) {
                    return typeface;
                }
            } else if (str.equals(f9689A)) {
                return f9817w1;
            }
        }
        try {
            Typeface typefaceM9249f = C6955c30.m9249f(f9692B, f9689A);
            f9817w1 = typefaceM9249f;
            f9820x1 = f9689A;
            f9823y1 = f9692B;
            return typefaceM9249f;
        } catch (RuntimeException e) {
            Log.e("MX.P", f9689A, e);
            if (f9689A == null) {
                return Typeface.DEFAULT;
            }
            f9689A = null;
            return m5586H();
        }
    }

    /* JADX INFO: renamed from: I */
    public static String m5587I() {
        String str = f9689A;
        if (str != null && !"sans-serif".equals(str)) {
            if ("serif".equals(f9689A)) {
                return "Droid Serif";
            }
            if ("monospace".equals(f9689A)) {
                return "Droid Sans Mono";
            }
            String familyName = Fonts.getFamilyName(f9689A);
            if (familyName != null) {
                return familyName;
            }
        }
        return "Roboto";
    }

    /* JADX INFO: renamed from: J */
    public static float m5588J() {
        float f = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("subtitle_text_size.2", 0.0f);
        if (f > 0.0f) {
            return f;
        }
        float f2 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("subtitle_text_size", 0);
        if (f2 > 0.0f) {
            return f2;
        }
        Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
        int i = 2 & 4;
        float f3 = C5721vs.f32713e / (((C7736mk0) resources).f28270a.getDisplayMetrics().scaledDensity * ((((C7736mk0) resources).f28270a.getConfiguration().screenLayout & 15) >= 4 ? 19.2f : 18.0f));
        if (f3 < 16.0f) {
            return 16.0f;
        }
        if (f3 > 60.0f) {
            return 60.0f;
        }
        return f3;
    }

    /* JADX INFO: renamed from: K */
    public static boolean m5589K() {
        if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("tv_mode")) {
            return ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getBoolean(2131034120);
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("tv_mode", false)) {
            return C5721vs.f32717i;
        }
        return false;
    }

    /* JADX INFO: renamed from: L */
    public static int m5590L() {
        return m5592N(m5591M());
    }

    /* JADX INFO: renamed from: M */
    public static String m5591M() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("list.theme", null);
        return (string == null || string.length() <= 0) ? AbstractApplicationC4841lV.m13694k().getString(2131886611) : string;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0195  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: N */
    public static int m5592N(String str) {
        byte b;
        switch (str.hashCode()) {
            case -2042902176:
                if (!str.equals("black_brownAccent")) {
                    b = -1;
                } else {
                    b = 22;
                }
                break;
            case -1852469876:
                if (!str.equals("dark_gray")) {
                    b = -1;
                } else {
                    b = 6;
                }
                break;
            case -1852277025:
                if (!str.equals("dark_navy")) {
                    b = -1;
                } else {
                    b = 8;
                }
                break;
            case -1591991258:
                if (!str.equals("dark_gray2")) {
                    b = -1;
                } else {
                    b = 7;
                }
                break;
            case -1590166554:
                if (!str.equals("black_purpleAccent")) {
                    b = -1;
                } else {
                    b = JSONParserBase.EOI;
                }
                break;
            case -1586012877:
                if (!str.equals("dark_navy2")) {
                    b = -1;
                } else {
                    b = 9;
                }
                break;
            case -1184235822:
                if (!str.equals("indigo")) {
                    b = -1;
                } else {
                    b = 10;
                }
                break;
            case -1008851410:
                if (!str.equals("orange")) {
                    b = -1;
                } else {
                    b = 16;
                }
                break;
            case -976943172:
                if (!str.equals("purple")) {
                    b = -1;
                } else {
                    b = 14;
                }
                break;
            case -788809431:
                if (!str.equals("white2")) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case -780781233:
                if (!str.equals("fl_pink")) {
                    b = -1;
                } else {
                    b = 13;
                }
                break;
            case -120534404:
                if (!str.equals("black_indigoAccent")) {
                    b = -1;
                } else {
                    b = 25;
                }
                break;
            case 112785:
                if (!str.equals("red")) {
                    b = -1;
                } else {
                    b = 11;
                }
                break;
            case 3027034:
                if (!str.equals("blue")) {
                    b = -1;
                } else {
                    b = 4;
                }
                break;
            case 3441014:
                if (!str.equals("pink")) {
                    b = -1;
                } else {
                    b = 12;
                }
                break;
            case 93818879:
                if (!str.equals("black")) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case 94011702:
                if (!str.equals("brown")) {
                    b = -1;
                } else {
                    b = 5;
                }
                break;
            case 98619139:
                if (!str.equals("green")) {
                    b = -1;
                } else {
                    b = 15;
                }
                break;
            case 113101865:
                if (!str.equals("white")) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case 210485371:
                if (!str.equals("black_redAccent")) {
                    b = -1;
                } else {
                    b = 17;
                }
                break;
            case 1078876857:
                if (!str.equals("black_fl_pinkAccent")) {
                    b = -1;
                } else {
                    b = 19;
                }
                break;
            case 1446103405:
                if (!str.equals("black_greenAccent")) {
                    b = -1;
                } else {
                    b = 23;
                }
                break;
            case 1786955268:
                if (!str.equals("black_blueAccent")) {
                    b = -1;
                } else {
                    b = 24;
                }
                break;
            case 1878446624:
                if (!str.equals("black_pinkAccent")) {
                    b = -1;
                } else {
                    b = 18;
                }
                break;
            case 1913191640:
                if (!str.equals("black_orangeAccent")) {
                    b = -1;
                } else {
                    b = 20;
                }
                break;
            case 2100620958:
                if (!str.equals("black_yellowAccent")) {
                    b = -1;
                } else {
                    b = 21;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 2:
                return 2131952592;
            case 3:
                return 2131951918;
            case 4:
                return 2131951935;
            case 5:
                return 2131951941;
            case 6:
                return 2131951979;
            case 7:
                return 2131951974;
            case 8:
                return 2131951989;
            case 9:
                return 2131951984;
            case 10:
                return 2131952027;
            case 11:
                return 2131952236;
            case 12:
                return 2131952156;
            case 13:
                return 2131952015;
            case 14:
                return 2131952230;
            case 15:
                return 2131952023;
            case 16:
                return 2131952153;
            case 17:
                return 2131951927;
            case 18:
                return 2131951925;
            case 19:
                return 2131951921;
            case 20:
                return 2131951924;
            case 21:
                return 2131951928;
            case 22:
                return 2131951920;
            case 23:
                return 2131951922;
            case 24:
                return 2131951919;
            case 25:
                return 2131951923;
            case 26:
                return 2131951926;
            default:
                return 2131952594;
        }
    }

    /* JADX INFO: renamed from: O */
    public static int m5593O() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("video_zoom_delay", null);
        if (string != null) {
            try {
                return Integer.parseInt(string);
            } catch (NumberFormatException unused) {
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m5594P() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("video_zoom_limited")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("video_zoom_limited", false);
        }
        if (C7685m30.f27979a == 80) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("video_zoom_limited", true);
            editorEdit.apply();
        }
        return false;
    }

    /* JADX INFO: renamed from: Q */
    public static int[] m5595Q(int i) {
        if (i != -4) {
            if (i != -3) {
                int i2 = (-3) ^ 3;
                if (i != 3) {
                    if (i != 4) {
                        return new int[]{2};
                    }
                }
            }
            return new int[]{-3, 2};
        }
        return new int[]{-4, 2};
    }

    /* JADX INFO: renamed from: R */
    public static boolean m5596R() {
        return (f9715J || C5721vs.f32715g) ? false : true;
    }

    /* JADX INFO: renamed from: S */
    public static boolean m5597S() {
        if (!C3735L.f21312d) {
            return false;
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder.2")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omxdecoder.2", false);
        }
        return true;
    }

    /* JADX INFO: renamed from: T */
    public static boolean m5598T() {
        int componentEnabledSetting = AbstractApplicationC4841lV.f27703y.getPackageManager().getComponentEnabledSetting(f9726O0);
        if (componentEnabledSetting != 1 && componentEnabledSetting != 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: U */
    public static void m5599U() {
        if (f9706F1 == null) {
            Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
            String[] stringArray = resources.getStringArray(2130903041);
            int length = stringArray.length;
            f9703E1 = length;
            f9706F1 = new Locale[length];
            for (int i = 0; i < f9703E1; i++) {
                f9706F1[i] = C0448FT.m1801d(3, stringArray[i]);
            }
            f9709G1 = resources.getStringArray(2130903040);
            for (int i2 = 0; i2 < f9703E1; i2++) {
                StringBuilder sb = new StringBuilder();
                String[] strArr = f9709G1;
                sb.append(strArr[i2]);
                sb.append(" [");
                sb.append(f9706F1[i2]);
                sb.append("]");
                strArr[i2] = sb.toString();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX INFO: renamed from: V */
    public static void m5600V() {
        boolean zHasPermanentMenuKey;
        boolean z;
        AbstractApplicationC4841lV.f27703y.getResources();
        f9819x0 = m5611d() ? 15 : Build.VERSION.SDK_INT;
        boolean z2 = true;
        int i = 0;
        f9822y0 = f9819x0 < 16 && ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getConfiguration().smallestScreenWidthDp >= 600;
        f9825z0 = C5721vs.m15650f();
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("soft_main_keys")) {
            zHasPermanentMenuKey = !AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("soft_main_keys", false);
        } else {
            int i2 = C7685m30.f27979a;
            if (i2 != 42) {
                if (i2 != 181 && i2 != 200 && i2 != 260 && i2 != 270) {
                    if (i2 != 1100 && i2 != 1200) {
                        switch (i2) {
                            case 230:
                            case 231:
                            case 232:
                            case 233:
                                zHasPermanentMenuKey = false;
                                break;
                            default:
                                switch (i2) {
                                    case 1004:
                                    case 1005:
                                    case 1006:
                                    case 1007:
                                    case 1008:
                                    case 1009:
                                    case 1010:
                                    case 1011:
                                    case 1012:
                                    case 1013:
                                    case 1014:
                                        zHasPermanentMenuKey = true;
                                        break;
                                    default:
                                        zHasPermanentMenuKey = ViewConfiguration.get(abstractApplicationC4841lV).hasPermanentMenuKey();
                                        break;
                                }
                                break;
                        }
                    } else {
                        zHasPermanentMenuKey = true;
                    }
                } else {
                    zHasPermanentMenuKey = false;
                }
            } else {
                zHasPermanentMenuKey = true;
            }
            if (!zHasPermanentMenuKey) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("soft_main_keys", true);
                editorEdit.apply();
            }
        }
        if (zHasPermanentMenuKey || f9822y0) {
            z = false;
        } else {
            z = true;
            int i3 = 1 << 1;
        }
        f9805s1 = z;
        if (!z) {
            f9808t1 = 0;
        } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("soft_buttons")) {
            int i4 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("soft_buttons", 2);
            f9808t1 = i4;
            if (i4 == 1 && f9819x0 < 19) {
                Log.d("MX.P", "Overriding soft buttons visibility: OFF -> AUTO");
                f9808t1 = 2;
            }
        } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("auto_hide_soft_buttons")) {
            M90 m90 = AbstractApplicationC4841lV.f27699A;
            if (C7685m30.f27980b == 10070) {
                z2 = false;
            }
            f9808t1 = m90.f5787d.getBoolean("auto_hide_soft_buttons", z2) ? 2 : 0;
        } else {
            f9808t1 = 2;
        }
        if ((f9819x0 >= 11 && C7685m30.f27980b == 10070) || (f9819x0 >= 16 && !f9822y0)) {
            i = 2;
        }
        f9749a = i;
    }

    /* JADX INFO: renamed from: W */
    public static synchronized void m5601W() {
        try {
            if (f9810u0 != null && AbstractApplicationC4841lV.f27699A.f5787d.getString("video_scan_roots.2", null) == null) {
                f9810u0 = null;
            }
            m5614e0();
        } finally {
        }
    }

    @TargetApi(9)
    /* JADX INFO: renamed from: X */
    public static void m5602X(boolean z) {
        if (f9794p != z) {
            f9794p = z;
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("subtitle_auto_display", z);
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: Y */
    public static synchronized void m5603Y(TreeMap treeMap) {
        try {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            if (treeMap != null) {
                Comparator comparator = treeMap.comparator();
                C8322ut0.C5646b c5646b = C8322ut0.f32304b;
                if (comparator == c5646b) {
                    f9810u0 = treeMap;
                } else {
                    TreeMap<String, Integer> treeMap2 = f9810u0;
                    if (treeMap2 != null) {
                        treeMap2.clear();
                    } else {
                        f9810u0 = new TreeMap<>(c5646b);
                    }
                    f9810u0.putAll(treeMap);
                }
                String[] strArr = new String[treeMap.size()];
                int i = 0;
                for (Map.Entry entry : treeMap.entrySet()) {
                    String str = (String) entry.getKey();
                    if ((((Integer) entry.getValue()).intValue() & 1) == 0) {
                        str = '!' + str;
                    }
                    strArr[i] = Uri.encode(str);
                    i++;
                }
                editorEdit.putString("video_scan_roots.2", TextUtils.join(File.pathSeparator, strArr));
            } else {
                f9810u0 = m5622k();
                editorEdit.remove("video_scan_roots.2");
            }
            editorEdit.apply();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: Z */
    public static void m5604Z(boolean z) {
        f9732R0 = z;
        Locale locale = Locale.getDefault();
        f9736T0 = AbstractApplicationC4841lV.m13694k().getString(2131886649).toLowerCase(locale);
        AbstractApplicationC4841lV.m13694k().getString(2131886211).toLowerCase(locale);
        if (f9732R0) {
            f9734S0 = AbstractApplicationC4841lV.m13694k().getString(2131886646).toLowerCase(locale);
        } else {
            f9734S0 = f9736T0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5605a() {
        if ((C3735L.getCurrentHWDecoder() == (C3735L.getAvailableHWDecoders() & (~C3735L.getPreferredHWDecoder()))) != m5618g0()) {
            Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
            while (it.hasNext()) {
                if (ActivityScreen.class.isInstance(it.next())) {
                    AbstractApplicationC4841lV.f27704z.postDelayed(new U90(), 100L);
                }
            }
            PlayService playService = PlayService.f22853V0;
            if (playService == null || playService.f22916k == null) {
                C3735L.m11273r(true);
                return;
            }
            AbstractApplicationC4841lV.f27704z.postDelayed(new U90(), 100L);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static void m5606a0() {
        if (!AbstractApplicationC4841lV.f27699A.f5787d.contains("bluetooth_audio_delay") || BluetoothAdapter.getDefaultAdapter() == null) {
            f9729Q = null;
        } else {
            f9729Q = Integer.valueOf((int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("bluetooth_audio_delay", 0.0f) * 1000.0f));
        }
    }

    /* JADX INFO: renamed from: b */
    public static float m5607b(float f) {
        if (f < 0.5f) {
            return 0.5f;
        }
        if (f > 4.0f) {
            return 4.0f;
        }
        if (0.995f > f || f >= 1.005f) {
            return f;
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: b0 */
    public static void m5608b0() {
        int i = f9767g;
        int i2 = f9761e;
        int i3 = 1;
        if ((i2 & 256) != 0) {
            i3 = ((i2 & 1) == 0 || !f9764f) ? 3 : 2;
        }
        if (i != i3) {
            f9767g = i3;
            if (i == 2 || i3 == 2) {
                C3735L.f21326r.m396a();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m5609c(int[] iArr, SharedPreferences.Editor editor) {
        f9752b = iArr;
        long j = 0;
        int i = 0;
        while (true) {
            int[] iArr2 = f9752b;
            if (i >= iArr2.length) {
                editor.putLong("list.sorts", j);
                return;
            }
            int i2 = iArr2[i];
            if (i2 < 0) {
                i2 = (-i2) | 128;
            }
            j |= ((long) i2) << (i * 8);
            i++;
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static void m5610c0() {
        if (C5721vs.f32717i) {
            Collection<String> stringSet = AbstractApplicationC4841lV.f27699A.f5787d.getStringSet("list.refresh_methods", null);
            if (stringSet == null) {
                stringSet = Arrays.asList(AbstractApplicationC4841lV.f27703y.getResources().getStringArray(2130903064));
            }
            f9779k = 0;
            for (String str : stringSet) {
                if ("button".equals(str)) {
                    f9779k |= 1;
                } else if ("swipe".equals(str)) {
                    f9779k |= 2;
                }
            }
        } else {
            f9779k = 1;
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: d */
    public static boolean m5611d() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("android_40_compatible_mode.2")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("android_40_compatible_mode.2", false);
        }
        if (!f9690A0) {
            return false;
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("android_40_compatible_mode.2", true);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: d0 */
    public static void m5612d0() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("resume_last", null);
        for (int i : C1262Oz.m4145f(3)) {
            if (C5365rl.m14807a(i).equals(string)) {
                f9712H1 = i;
                return;
            }
        }
        f9712H1 = 1;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m5613e() {
        return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("battery_clock_in_title_bar", !f9822y0 && f9749a == 0);
    }

    /* JADX INFO: renamed from: e0 */
    public static void m5614e0() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("subtitle_folder", null);
        if (string != null) {
            f9818x = new File(string);
        } else {
            f9818x = new File(Environment.getExternalStorageDirectory(), "Subtitles");
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putString("subtitle_folder", f9818x.getPath());
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m5615f() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("button_backlight_off")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("button_backlight_off", false);
        }
        int i = C7685m30.f27979a;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("button_backlight_off", true);
        editorEdit.apply();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: f0 */
    public static void m5616f0() {
        boolean z;
        if (!C5721vs.f32715g) {
            z = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("sync_system_volume", true);
        }
        f9719L = z;
        if (!z) {
            int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("local_volume", -1);
            f9721M = i;
            if (i < 0 || i > C3735L.f21322n) {
                f9721M = C3735L.f21322n;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m5617g() {
        int i;
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("color_format", "rgb565");
        if ("rgb565".equals(string)) {
            i = 4;
        } else {
            i = "rgbx8888".equals(string) ? 2 : 842094169;
        }
        return i;
    }

    /* JADX INFO: renamed from: g0 */
    public static boolean m5618g0() {
        if (Cpu.f20549b == 4) {
            return false;
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("omxdecoder.alt")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omxdecoder.alt", false);
        }
        int i = C7685m30.f27979a;
        return System.getProperty("os.version").contains("cyanogenmod");
    }

    /* JADX INFO: renamed from: h */
    public static String m5619h() {
        try {
            PackageInfo packageInfo = AbstractApplicationC4841lV.f27703y.getPackageManager().getPackageInfo(AbstractApplicationC4841lV.f27703y.getPackageName(), 0);
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append(AbstractApplicationC4841lV.m13694k().getString(2131886612));
            sb.append('/');
            sb.append(packageInfo.versionName);
            sb.append(" (Linux; Android ");
            sb.append(Build.VERSION.RELEASE);
            sb.append("; ");
            sb.append(Locale.getDefault().toString().replace('_', '-'));
            sb.append("; ");
            sb.append(Build.MODEL);
            sb.append(" Build/");
            sb.append(Build.DISPLAY);
            sb.append(")");
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("MX.P", "", e);
        }
        return C3735L.f21331w.toString();
    }

    /* JADX INFO: renamed from: i */
    public static Locale[] m5620i() {
        if (f9724N0 == null) {
            f9700D1 = Locale.getDefault();
            ArrayList arrayList = new ArrayList();
            arrayList.add(f9700D1);
            m5599U();
            int i = 0;
            while (true) {
                if (i >= f9703E1) {
                    String language = f9700D1.getLanguage();
                    if (language.length() == f9700D1.toString().length()) {
                        break;
                    }
                    Locale locale = new Locale(language);
                    if (!arrayList.contains(locale)) {
                        arrayList.add(locale);
                        break;
                    }
                    break;
                }
                if (C0448FT.m1798a(f9706F1[i], f9700D1)) {
                    break;
                }
                i++;
            }
            f9724N0 = (Locale[]) arrayList.toArray(new Locale[0]);
        }
        return f9724N0;
    }

    /* JADX INFO: renamed from: j */
    public static long m5621j() {
        Boolean bool;
        if (f9826z1 == -1) {
            f9826z1 = 0L;
            if (J70.f4418f == null) {
                FFPlayer.isFFmpegDecoderAvailable(-1L);
            }
            for (J70 j70 : J70.f4418f) {
                if ((j70.f4419a.f3800d & 4294967295L) != 0 && ((bool = j70.f4420b) == null || bool.booleanValue())) {
                    if (!j70.f4422d) {
                        f9826z1 |= j70.f4419a.f3800d;
                    }
                }
            }
        }
        return f9826z1;
    }

    /* JADX INFO: renamed from: k */
    public static TreeMap<String, Integer> m5622k() {
        TreeMap<String, Integer> treeMap = new TreeMap<>(C8322ut0.f32304b);
        String path = Environment.getExternalStorageDirectory().getPath();
        String strCanonicalize = Files.canonicalize(path);
        StringBuilder sbM13771f = C4886m2.m13771f("Primary-external-storage: ", path, " (Emulated: ");
        sbM13771f.append(Environment.isExternalStorageEmulated());
        sbM13771f.append(" Canonical-path: ");
        sbM13771f.append(strCanonicalize);
        sbM13771f.append(")");
        Log.v("MX.P", sbM13771f.toString());
        int iIndexOf = path.indexOf(File.separatorChar, 1);
        String strSubstring = iIndexOf > 0 ? path.substring(0, iIndexOf) : path;
        String[] strArr = f9811u1;
        for (int i = 0; i < 7; i++) {
            String strM10427G = Files.m10427G(path, strArr[i]);
            if (Files.m10451u(strM10427G)) {
                treeMap.put(strM10427G, 0);
            }
        }
        String[] strArr2 = f9814v1;
        for (int i2 = 0; i2 < 3; i2++) {
            String str = strArr2[i2];
            if (Files.m10451u(str)) {
                treeMap.put(str, 0);
            }
        }
        if (strCanonicalize != path) {
            treeMap.put(strCanonicalize, 0);
        }
        if (path.startsWith("/storage/emulated")) {
            Files.m10440j("/storage", new C1740b(treeMap));
        }
        Files.m10440j("/mnt", new C1741c(treeMap));
        treeMap.put("/mnt", 1);
        treeMap.put(strSubstring, 1);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 23 || !Files.m10454x(path, treeMap)) {
            treeMap.put(path, 3);
        }
        if (i3 >= 24) {
            ArrayList arrayList = C6942bt0.f16522a;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = C6942bt0.f16522a.iterator();
            while (it.hasNext()) {
                arrayList2.add(((File) it.next()).getAbsolutePath());
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                treeMap.put((String) it2.next(), 3);
            }
        }
        if (Files.m10451u("/Removable")) {
            if ("/Removable" != Files.canonicalize("/Removable")) {
                Log.i("MX.P", "Skip /Removable as it is a symbolic link.");
            } else if (!Files.m10451u("/Removable/emulated") || "/Removable/emulated" == Files.canonicalize("/Removable/emulated")) {
                treeMap.put("/Removable", 1);
            } else {
                Log.i("MX.P", "Skip /Removable as symbolic link /Removable/emulated found.");
            }
        }
        String strM10427G2 = Files.m10427G(path, "Telegram/Telegram Video");
        if (Files.m10451u(strM10427G2)) {
            treeMap.put(strM10427G2, 3);
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: l */
    public static String m5623l() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("typeface_dir", null);
        return string != null ? string : Environment.getExternalStorageDirectory().getPath();
    }

    /* JADX INFO: renamed from: m */
    public static int m5624m() {
        if (f9822y0) {
            return 0;
        }
        M90 m90 = AbstractApplicationC4841lV.f27699A;
        return m90.f5787d.getInt("fullscreen", f9749a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX INFO: renamed from: n */
    public static int[] m5625n(int i) {
        if (i != -64) {
            if (i != -32) {
                if (i == -16 || i == 16) {
                    return new int[]{-16, -32, 2, 7, -6};
                }
                if (i != 32) {
                    if (i != 64) {
                        switch (i) {
                            case -8:
                                return new int[]{8};
                            case -7:
                                return new int[]{7, 2, -6};
                            case -6:
                                return new int[]{-6, 2, 7};
                            case -5:
                                return new int[]{5, 2, 7, -6};
                            case -4:
                                return new int[]{-4, 2, 7, -6};
                            case -3:
                                return new int[]{-3, 2, 7, -6};
                            default:
                                switch (i) {
                                    case 3:
                                        return new int[]{-3, 2, 7, -6};
                                    case 4:
                                        return new int[]{-4, 2, 7, -6};
                                    case 5:
                                        return new int[]{5, 2, 7, -6};
                                    case 6:
                                        return new int[]{-6, 2, 7};
                                    case 7:
                                        return new int[]{7, 2, -6};
                                    case 8:
                                        return new int[]{8};
                                    default:
                                        return new int[]{2, 7, -6};
                                }
                        }
                    }
                }
            }
            return new int[]{-32, -16, 2, 7, -6};
        }
        return new int[]{-64, 2, 7, -6};
    }

    /* JADX INFO: renamed from: o */
    public static int m5626o(boolean z) {
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("gestures", 15353);
        if (!z && C5721vs.f32715g) {
            i &= -17;
        }
        return i;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: p */
    public static boolean m5627p() {
        int i;
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("hw_audio_track_selectable")) {
            int i2 = 1 << 0;
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("hw_audio_track_selectable", false);
        }
        if (!Build.BRAND.equalsIgnoreCase("Google") && Cpu.f20549b != 2 && (i = C7685m30.f27980b) != 10000 && i != 10040 && i != 10090) {
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("hw_audio_track_selectable", true);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: q */
    public static int m5628q(Object obj) {
        if (!(obj instanceof HandlerC0691IT)) {
            long jUptimeMillis = (f9697C1 + 3750) - SystemClock.uptimeMillis();
            if (jUptimeMillis > f9694B1) {
                return (int) jUptimeMillis;
            }
        }
        return f9694B1;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m5629r() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("italic_tag")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("italic_tag", false);
        }
        if (!"pl".equals(Locale.getDefault().getLanguage())) {
            return false;
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("italic_tag", true);
        editorEdit.apply();
        return true;
    }

    /* JADX INFO: renamed from: s */
    public static String m5630s(Locale locale, boolean z) {
        m5599U();
        for (int i = 0; i < f9703E1; i++) {
            if (C0448FT.m1798a(f9706F1[i], locale)) {
                return f9709G1[i];
            }
        }
        if (z) {
            String language = locale.getLanguage();
            if (language.length() < locale.toString().length()) {
                for (int i2 = 0; i2 < f9703E1; i2++) {
                    if (f9706F1[i2].toString().equals(language)) {
                        return f9709G1[i2];
                    }
                }
            }
        }
        return locale.getDisplayName();
    }

    /* JADX INFO: renamed from: t */
    public static boolean m5631t() {
        return AbstractApplicationC4841lV.f27699A.m3558c(2131034115, "navi_show_move_buttons");
    }

    /* JADX INFO: renamed from: u */
    public static long m5632u() {
        return AbstractApplicationC4841lV.f27699A.f5787d.contains("omx_audio_codecs") ? ((long) AbstractApplicationC4841lV.f27699A.f5787d.getInt("omx_audio_codecs", 0)) << 32 : m5621j() & (-4294967296L);
    }

    /* JADX INFO: renamed from: v */
    public static long m5633v() {
        return AbstractApplicationC4841lV.f27699A.f5787d.contains("omx_video_codecs.3") ? AbstractApplicationC4841lV.f27699A.f5787d.getInt("omx_video_codecs.3", 0) : m5621j() & 4294967295L;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x015d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: w */
    public static int m5634w(String str) {
        byte b;
        switch (str.hashCode()) {
            case -2042902176:
                if (!str.equals("black_brownAccent")) {
                    b = -1;
                } else {
                    b = 17;
                }
                break;
            case -1852469876:
                if (!str.equals("dark_gray")) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case -1852277025:
                if (!str.equals("dark_navy")) {
                    b = -1;
                } else {
                    b = 4;
                }
                break;
            case -1590166554:
                if (!str.equals("black_purpleAccent")) {
                    b = -1;
                } else {
                    b = 22;
                }
                break;
            case -1184235822:
                if (!str.equals("indigo")) {
                    b = -1;
                } else {
                    b = 5;
                }
                break;
            case -1008851410:
                if (!str.equals("orange")) {
                    b = -1;
                } else {
                    b = 11;
                }
                break;
            case -976943172:
                if (!str.equals("purple")) {
                    b = -1;
                } else {
                    b = 9;
                }
                break;
            case -780781233:
                if (!str.equals("fl_pink")) {
                    b = -1;
                } else {
                    b = 8;
                }
                break;
            case -120534404:
                if (!str.equals("black_indigoAccent")) {
                    b = -1;
                } else {
                    b = 21;
                }
                break;
            case 112785:
                if (!str.equals("red")) {
                    b = -1;
                } else {
                    b = 6;
                }
                break;
            case 3441014:
                if (!str.equals("pink")) {
                    b = -1;
                } else {
                    b = 7;
                }
                break;
            case 93818879:
                if (!str.equals("black")) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case 94011702:
                if (!str.equals("brown")) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case 98619139:
                if (!str.equals("green")) {
                    b = -1;
                } else {
                    b = 10;
                }
                break;
            case 113101865:
                if (!str.equals("white")) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            case 210485371:
                if (!str.equals("black_redAccent")) {
                    b = -1;
                } else {
                    b = 12;
                }
                break;
            case 1078876857:
                if (!str.equals("black_fl_pinkAccent")) {
                    b = -1;
                } else {
                    b = 14;
                }
                break;
            case 1446103405:
                if (!str.equals("black_greenAccent")) {
                    b = -1;
                } else {
                    b = 18;
                }
                break;
            case 1786955268:
                if (!str.equals("black_blueAccent")) {
                    b = -1;
                } else {
                    b = 20;
                }
                break;
            case 1878446624:
                if (!str.equals("black_pinkAccent")) {
                    b = -1;
                } else {
                    b = 13;
                }
                break;
            case 1913191640:
                if (!str.equals("black_orangeAccent")) {
                    b = -1;
                } else {
                    b = 15;
                }
                break;
            case 2100620958:
                if (!str.equals("black_yellowAccent")) {
                    b = -1;
                } else {
                    b = 16;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                return 2131952208;
            case 1:
                return 2131952184;
            case 2:
                return 2131952195;
            case 3:
                return 2131952197;
            case 4:
                return 2131952196;
            case 5:
                return 2131952202;
            case 6:
                return 2131952206;
            case 7:
                return 2131952204;
            case 8:
                return 2131952198;
            case 9:
                return 2131952205;
            case 10:
                return 2131952201;
            case 11:
                return 2131952203;
            case 12:
                return 2131952193;
            case 13:
                return 2131952191;
            case 14:
                return 2131952187;
            case 15:
                return 2131952190;
            case 16:
                return 2131952194;
            case 17:
                return 2131952186;
            case 18:
                return 2131952188;
            case 19:
            case 20:
            default:
                return 2131952185;
            case 21:
                return 2131952189;
            case 22:
                return 2131952192;
        }
    }

    /* JADX INFO: renamed from: x */
    public static Locale[] m5635x(String str, Locale[] localeArr) {
        Object[] array;
        Locale[] localeArrM1802e = C0448FT.m1802e(AbstractApplicationC4841lV.f27699A.f5787d.getString(str, null));
        if (localeArrM1802e == null) {
            array = localeArr != null ? localeArr : (Object[]) Array.newInstance((Class<?>) Locale.class, 0);
        } else if (localeArr != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(Arrays.asList(localeArrM1802e));
            linkedHashSet.addAll(Arrays.asList(localeArr));
            array = linkedHashSet.toArray((Object[]) Array.newInstance((Class<?>) Locale.class, linkedHashSet.size()));
        } else {
            array = localeArrM1802e;
        }
        return (Locale[]) array;
    }

    /* JADX INFO: renamed from: y */
    public static Locale[] m5636y() {
        if (f9722M0 == null) {
            f9722M0 = m5635x("subtitle_language", m5620i());
        }
        return f9722M0;
    }

    /* JADX INFO: renamed from: z */
    public static synchronized TreeMap<String, Integer> m5637z() {
        try {
            if (f9810u0 == null) {
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("video_scan_roots.2", null);
                if (string == null) {
                    f9810u0 = m5622k();
                } else {
                    String[] strArrSplit = string.split(File.pathSeparator);
                    f9810u0 = new TreeMap<>(C8322ut0.f32304b);
                    for (String strSubstring : strArrSplit) {
                        if (strSubstring.length() > 0) {
                            int i = strSubstring.charAt(0) != '!' ? 1 : 0;
                            if (i == 0) {
                                strSubstring = strSubstring.substring(1);
                            }
                            String strDecode = Uri.decode(strSubstring);
                            if (strDecode != null) {
                                f9810u0.put(strDecode, Integer.valueOf(i));
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f9810u0;
    }
}
