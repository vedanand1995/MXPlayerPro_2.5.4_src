package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.p013io.Files;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import p000.C6662Up0.C1711a;

/* JADX INFO: renamed from: qp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5282qp implements InterfaceC6655Ui0, InterfaceC7572kT0, L70, InterfaceC5295qx, InterfaceC7444ik0, InterfaceC0656Hy {

    /* JADX INFO: renamed from: e */
    public static final C1320Pn f30151e;

    /* JADX INFO: renamed from: k */
    public static final C1320Pn f30152k;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30161d;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ C5282qp f30153n = new C5282qp(3);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C5282qp f30154p = new C5282qp(4);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ C5282qp f30155q = new C5282qp(5);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ C5282qp f30156r = new C5282qp(6);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ C5282qp f30157t = new C5282qp(7);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ C5282qp f30158x = new C5282qp(8);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ C5282qp f30159y = new C5282qp(9);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ C5282qp f30160z = new C5282qp(10);

    /* JADX INFO: renamed from: A */
    public static final C5282qp f30149A = new C5282qp(11);

    /* JADX INFO: renamed from: B */
    public static final C5282qp f30150B = new C5282qp(12);

    static {
        int i = 7;
        f30151e = new C1320Pn(i, "UNDEFINED");
        f30152k = new C1320Pn(i, "REUSABLE_CLAIMED");
    }

    public /* synthetic */ C5282qp(int i) {
        this.f30161d = i;
    }

    /* JADX INFO: renamed from: A */
    public static boolean m14507A(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        int iLastIndexOf = str.lastIndexOf(".");
        if (iLastIndexOf >= 0 && iLastIndexOf < str.length()) {
            return str.substring(iLastIndexOf).contains(".private");
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public static void m14508B(ActivityC2523m activityC2523m) {
        if (activityC2523m == null || activityC2523m.isFinishing()) {
            return;
        }
        try {
            try {
                Intent intent = new Intent();
                intent.addFlags(268435456);
                intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.setData(Uri.fromParts("package", activityC2523m.getPackageName(), null));
                activityC2523m.startActivity(intent);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            activityC2523m.startActivityForResult(new Intent("android.settings.SETTINGS"), 100);
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m14509C(int i, Throwable th, String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        if (th != null) {
            if (str == null) {
                str = th.getMessage();
            }
            str = String.format("%1$s\n%2$s", str, Log.getStackTraceString(th));
        }
        Log.println(i, "VL", str);
    }

    /* JADX INFO: renamed from: D */
    public static String m14510D(String str) {
        for (int i = 0; i < 3; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static final void m14511E(InterfaceC5559tm interfaceC5559tm, Object obj) {
        if (interfaceC5559tm instanceof C1478Rt) {
            C1478Rt c1478Rt = (C1478Rt) interfaceC5559tm;
            Throwable thM15969a = C8529xk0.m15969a(obj);
            Object c5101ok = thM15969a == null ? obj : new C5101ok(thM15969a, false);
            AbstractC5715vm abstractC5715vm = c1478Rt.f8141p;
            InterfaceC2038Ym context = abstractC5715vm.getContext();
            AbstractC4131dn abstractC4131dn = c1478Rt.f8140n;
            if (abstractC4131dn.mo3979k0(context)) {
                c1478Rt.f8142q = c5101ok;
                c1478Rt.f9055k = 1;
                abstractC4131dn.mo72j0(abstractC5715vm.getContext(), c1478Rt);
            } else {
                AbstractC4247ex abstractC4247exM15256a = C8253tw0.m15256a();
                if (abstractC4247exM15256a.f24725e >= 4294967296L) {
                    c1478Rt.f8142q = c5101ok;
                    c1478Rt.f9055k = 1;
                    C0750J6<AbstractC1639Tt<?>> c0750j6 = abstractC4247exM15256a.f24727n;
                    if (c0750j6 == null) {
                        c0750j6 = new C0750J6<>();
                        abstractC4247exM15256a.f24727n = c0750j6;
                    }
                    c0750j6.addLast(c1478Rt);
                } else {
                    abstractC4247exM15256a.m12418n0(true);
                    try {
                        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) abstractC5715vm.getContext().mo192W(InterfaceC5607uO.a.f31997d);
                        if (interfaceC5607uO == null || interfaceC5607uO.mo195a()) {
                            Object obj2 = c1478Rt.f8143r;
                            InterfaceC2038Ym context2 = abstractC5715vm.getContext();
                            Object objM14825b = C8109rw0.m14825b(context2, obj2);
                            C7845oA0<?> c7845oA0M9573b = objM14825b != C8109rw0.f30655a ? C2933cn.m9573b(abstractC5715vm, context2, objM14825b) : null;
                            try {
                                abstractC5715vm.resumeWith(obj);
                                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                if (c7845oA0M9573b == null || c7845oA0M9573b.m14054c0()) {
                                    C8109rw0.m14824a(context2, objM14825b);
                                }
                            } catch (Throwable th) {
                                if (c7845oA0M9573b == null || c7845oA0M9573b.m14054c0()) {
                                    C8109rw0.m14824a(context2, objM14825b);
                                }
                                throw th;
                            }
                        } else {
                            c1478Rt.resumeWith(new C8529xk0.C5869a(interfaceC5607uO.mo177C()));
                        }
                        do {
                        } while (abstractC4247exM15256a.m12420p0());
                    } catch (Throwable th2) {
                        try {
                            c1478Rt.m5234i(th2);
                        } catch (Throwable th3) {
                            abstractC4247exM15256a.m12417m0(true);
                            throw th3;
                        }
                    }
                    abstractC4247exM15256a.m12417m0(true);
                }
            }
        } else {
            interfaceC5559tm.resumeWith(obj);
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m14512F(byte[] bArr, int i, int i2) {
        bArr[i + 3] = (byte) (i2 & 255);
        bArr[i + 2] = (byte) ((i2 >>> 8) & 255);
        bArr[i + 1] = (byte) ((i2 >>> 16) & 255);
        bArr[i] = (byte) ((i2 >>> 24) & 255);
    }

    /* JADX INFO: renamed from: G */
    public static void m14513G(C6662Up0 c6662Up0) {
        if (c6662Up0 != null) {
            c6662Up0.f9457g = true;
            c6662Up0.f9451a = null;
            AsyncTaskC7012cq0 asyncTaskC7012cq0 = c6662Up0.f9453c;
            if (asyncTaskC7012cq0 != null) {
                asyncTaskC7012cq0.cancel(true);
                c6662Up0.f9453c = null;
            }
            c6662Up0.m5451a();
        }
    }

    /* JADX INFO: renamed from: H */
    public static void m14514H(String str, String str2, String str3, int i) {
        C7088dt0 c7088dt0 = new C7088dt0(str, C6874ay0.f16085c);
        m14536c(c7088dt0, str2, str3);
        if (i != 0) {
            m14536c(c7088dt0, "decoder", Integer.valueOf(i));
        }
        if (SystemClock.elapsedRealtime() % ((long) 10) == 0) {
            C7239fy0.m12696d(c7088dt0);
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m14515I(String str, String str2, String str3, String str4, String str5, C1409Qw c1409Qw, int i, long j, String str6) {
        C7088dt0 c7088dt0 = new C7088dt0("aiTransFinished", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        if (c1409Qw != null) {
            m14538d(map, "cause", c1409Qw.f7689a);
            m14538d(map, "failMsg", c1409Qw.f7690b);
        }
        m14538d(map, "sourceLan", str4);
        m14538d(map, "channel", str6);
        String strM6615b = C2074ZA.m6615b(str3);
        int i2 = 3 & 0;
        m14538d(map, "subName", Base64.encodeToString(str3.getBytes(), 0));
        if (!TextUtils.isEmpty(str)) {
            m14538d(map, "uri", Base64.encodeToString(str.getBytes(), 0));
        }
        m14538d(map, "type", str2);
        m14538d(map, "subType", strM6615b);
        m14538d(map, "language", str5);
        m14538d(map, "charNum", Integer.valueOf(i));
        if (j < 0) {
            j = 0;
        }
        m14538d(map, "duration", Long.valueOf(j));
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: J */
    public static void m14516J(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("allFileRequestAgree", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "source", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: K */
    public static void m14517K(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("allFileRequestRefuse", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "source", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: L */
    public static void m14518L(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("allFileRequestShown", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "source", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: M */
    public static void m14519M(String str, String str2, boolean z) {
        C7088dt0 c7088dt0 = new C7088dt0("appLanguageModified", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "openFrom", z ? "menu" : "nudge");
        m14538d(map, "formerLang", str);
        m14538d(map, "changeLang", str2);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: N */
    public static void m14520N(String str) {
        C7088dt0 c7088dt0M14547i = m14547i("appShortcutClicked");
        m14538d(c7088dt0M14547i.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: O */
    public static void m14521O(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("themeClicked", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: P */
    public static void m14522P(MusicItemWrapper musicItemWrapper, FromStack fromStack, String str) {
        C7088dt0 c7088dt0M14547i = m14547i("audioAddToFavourites");
        if (musicItemWrapper.getMusicFrom() == Y30.f11195n) {
            m14536c(c7088dt0M14547i, "itemID", musicItemWrapper.getItem().getName());
        } else {
            m14536c(c7088dt0M14547i, "itemID", musicItemWrapper.getItem().getId());
        }
        m14536c(c7088dt0M14547i, "itemName", musicItemWrapper.getItem().getName());
        m14536c(c7088dt0M14547i, "itemType", "local_music");
        m14536c(c7088dt0M14547i, "from", str);
        m14534b(c7088dt0M14547i, fromStack);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: Q */
    public static final void m14523Q(String str, C4286fT c4286fT, C3593a c3593a, FromStack fromStack) {
        C7088dt0 c7088dt0M14547i = m14547i("audioAddToUserPlaylist");
        m14536c(c7088dt0M14547i, "userPlaylistName", c4286fT.f25052e);
        m14536c(c7088dt0M14547i, "itemName", c3593a.getTitle());
        m14536c(c7088dt0M14547i, "itemType", "local_music");
        m14536c(c7088dt0M14547i, "from", str);
        m14534b(c7088dt0M14547i, fromStack);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: R */
    public static void m14524R(MusicItemWrapper musicItemWrapper, String str) {
        if (musicItemWrapper == null) {
            return;
        }
        C7088dt0 c7088dt0M14547i = m14547i("audioOrderOnQueueClicked");
        m14536c(c7088dt0M14547i, "itemID", musicItemWrapper.getItem().getName());
        m14536c(c7088dt0M14547i, "itemName", musicItemWrapper.getItem().getName());
        m14536c(c7088dt0M14547i, "itemType", "local_music");
        m14536c(c7088dt0M14547i, "mode", str);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: S */
    public static void m14525S(MusicItemWrapper musicItemWrapper) {
        if (musicItemWrapper == null) {
            return;
        }
        C7088dt0 c7088dt0 = new C7088dt0("audioPlayFail", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14536c(c7088dt0, "audioTitle", musicItemWrapper.getTitle());
        m14536c(c7088dt0, "audioSinger", musicItemWrapper.getArtistDesc());
        map.put("currentPos", 0L);
        map.put("cause", "begin");
        m14536c(c7088dt0, "itemID", musicItemWrapper.getItem().getId());
        m14536c(c7088dt0, "itemType", "local_music");
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: T */
    public static void m14526T(C2094ZS c2094zs, FromStack fromStack) {
        C7088dt0 c7088dt0M14547i = m14547i("audioShareClicked");
        m14536c(c7088dt0M14547i, "itemID", c2094zs.f11776e);
        m14536c(c7088dt0M14547i, "itemName", c2094zs.f11776e);
        m14536c(c7088dt0M14547i, "itemType", "local_music");
        m14534b(c7088dt0M14547i, fromStack);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: U */
    public static void m14527U(MusicItemWrapper musicItemWrapper, boolean z) {
        C7088dt0 c7088dt0M14547i = m14547i("audioShuffleClicked");
        if (musicItemWrapper == null) {
            if (musicItemWrapper.getMusicFrom() == Y30.f11195n) {
                m14536c(c7088dt0M14547i, "itemID", musicItemWrapper.getItem().getName());
            } else {
                m14536c(c7088dt0M14547i, "itemID", musicItemWrapper.getItem().getId());
            }
        } else {
            m14536c(c7088dt0M14547i, "itemName", musicItemWrapper.getItem().getName());
            m14536c(c7088dt0M14547i, "itemType", "local_music");
            m14536c(c7088dt0M14547i, "mode", Boolean.valueOf(z));
            C7239fy0.m12696d(c7088dt0M14547i);
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m14528V(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("decoder", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "optionName", str);
        m14538d(map, "source", str2);
        m14538d(map, "from", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: W */
    public static void m14529W(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("gestureTriggered", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "itemName", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: X */
    public static void m14530X(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("localMusicPageViewed", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "from", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: Y */
    public static void m14531Y(Uri uri, String str, int i) {
        C7088dt0 c7088dt0 = new C7088dt0("localSubApplied", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        if (uri != null && uri.getPath() != null) {
            m14538d(map, "format", Files.m10444n(uri.getPath()));
        }
        m14538d(map, "type", str);
        m14538d(map, "count", Integer.valueOf(i));
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: Z */
    public static void m14532Z(String str, String str2) {
        C7088dt0 c7088dt0M14547i = m14547i("markImportStatus");
        HashMap map = c7088dt0M14547i.f24306b;
        m14538d(map, "status", str);
        m14538d(map, "reason", str2);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: a0 */
    public static void m14533a0(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("menuClickedOnPlayer", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "itemName", str);
        m14538d(map, "source", str2);
        m14538d(map, "from", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: b */
    public static void m14534b(C7088dt0 c7088dt0, FromStack fromStack) {
        if (fromStack != null) {
            c7088dt0.f24306b.put("fromStack", fromStack.toString());
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static void m14535b0(String str, String str2) {
        C7088dt0 c7088dt0 = new C7088dt0("mngActionFailed", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "action", str);
        m14538d(map, "detail", str2);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: c */
    public static void m14536c(C7088dt0 c7088dt0, String str, Object obj) {
        m14538d(c7088dt0.f24306b, str, obj);
    }

    /* JADX INFO: renamed from: c0 */
    public static void m14537c0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("drawerClicked", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "itemName", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: d */
    public static void m14538d(Map map, String str, Object obj) {
        if (obj != null && (!(obj instanceof String) || !TextUtils.isEmpty((CharSequence) obj))) {
            map.put(str, obj);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static void m14539d0(MusicItemWrapper musicItemWrapper, String str, int i) {
        if (musicItemWrapper != null) {
            C7088dt0 c7088dt0 = new C7088dt0("onlineAudioClicked", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            m14536c(c7088dt0, "audioTitle", musicItemWrapper.getTitle());
            m14536c(c7088dt0, "audioSinger", musicItemWrapper.getArtistDesc());
            if (musicItemWrapper.isFromClientPush()) {
                map.put("clickType", "client_push_new_files");
            } else {
                map.put("clickType", str);
            }
            map.put("startBySelf", TelemetryEventStrings.Value.FALSE);
            if (i == 0) {
                map.put("playMethod", "previousClicked");
            } else if (i == 1) {
                map.put("playMethod", "clicked");
            } else if (i == 2) {
                map.put("playMethod", "nextClicked");
            } else if (i == 4) {
                map.put("playMethod", "nextSlide");
            } else if (i == 5) {
                map.put("playMethod", "previousSlide");
            } else {
                map.put("playMethod", "played");
            }
            if (musicItemWrapper.getMusicFrom() == Y30.f11195n) {
                m14536c(c7088dt0, "itemID", musicItemWrapper.getItem().getName());
                m14536c(c7088dt0, "itemType", "local_music");
            } else if (musicItemWrapper.getMusicFrom() == Y30.f11194k) {
                m14536c(c7088dt0, "itemID", musicItemWrapper.getItem().getId());
                m14536c(c7088dt0, "itemType", "audio_episode");
            }
            C7239fy0.m12696d(c7088dt0);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m14540e(Object obj, StringBuilder sb) {
        if (obj != null && obj.getClass().isArray()) {
            sb.append('[');
            int length = Array.getLength(obj);
            for (int i = 0; i < length; i++) {
                if (i == 3) {
                    sb.append(" (");
                    sb.append(length - i);
                    sb.append(" more)");
                    break;
                } else {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    m14540e(Array.get(obj, i), sb);
                }
            }
            sb.append(']');
        } else if (obj instanceof Collection) {
            sb.append('[');
            Collection collection = (Collection) obj;
            boolean z = true;
            int i2 = 0;
            for (Object obj2 : collection) {
                int i3 = i2 + 1;
                if (i2 == 3) {
                    sb.append(" (");
                    sb.append(collection.size() - i3);
                    sb.append(" more)");
                    break;
                } else {
                    if (z) {
                        z = false;
                    } else {
                        sb.append(", ");
                    }
                    m14540e(obj2, sb);
                    i2 = i3;
                }
            }
            sb.append(']');
        } else {
            sb.append(obj);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static void m14541e0(int i, String str, FromStack fromStack) {
        C7088dt0 c7088dt0M14547i = m14547i("audioAddToQueue");
        m14534b(c7088dt0M14547i, fromStack);
        m14536c(c7088dt0M14547i, "itemNum", Integer.valueOf(i));
        m14536c(c7088dt0M14547i, "mode", str);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: f0 */
    public static void m14542f0(int i, String str, String str2) {
        C7088dt0 c7088dt0 = new C7088dt0("onlineSubSearchResult", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "result", Integer.valueOf(i));
        m14538d(map, "failReason", str);
        m14538d(map, "route", str2);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: g */
    public static void m14543g(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static void m14544g0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("ringtoneMenuClicked", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "from", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: h */
    public static final void m14545h(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                C0034AN.m149g(th, th2);
            }
        }
    }

    /* JADX INFO: renamed from: h0 */
    public static void m14546h0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("ringtoneSetSuccess", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: i */
    public static C7088dt0 m14547i(String str) {
        return new C7088dt0(str, C6874ay0.f16084b);
    }

    /* JADX INFO: renamed from: i0 */
    public static void m14548i0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("ringtoneTypeSelected", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: j */
    public static C6662Up0 m14549j(Context context, AbstractC4906mL abstractC4906mL, String str) {
        if (context == null) {
            return null;
        }
        C7088dt0 c7088dt0 = new C7088dt0("shortCutsToHomescreen", C6874ay0.f16084b);
        c7088dt0.f24306b.put("type", str);
        C7239fy0.m12696d(c7088dt0);
        DialogC7085dq0 dialogC7085dq0 = new DialogC7085dq0(context, 2131952282);
        C6662Up0 c6662Up0 = new C6662Up0();
        C6662Up0.C1711a c1711a = c6662Up0.new C1711a();
        c6662Up0.f9455e = c1711a;
        c6662Up0.f9456f = context;
        c6662Up0.f9451a = abstractC4906mL;
        C5717vo c5717vo = new C5717vo(context, dialogC7085dq0, 0);
        if (Build.VERSION.SDK_INT >= 26) {
            c6662Up0.f9452b = c5717vo;
            AbstractC4906mL abstractC4906mL2 = c6662Up0.f9451a;
            AsyncTaskC7012cq0 asyncTaskC7012cq0 = new AsyncTaskC7012cq0();
            asyncTaskC7012cq0.f23829a = context;
            asyncTaskC7012cq0.f23830b = abstractC4906mL2;
            asyncTaskC7012cq0.f23831c = c6662Up0;
            c6662Up0.f9453c = asyncTaskC7012cq0;
            asyncTaskC7012cq0.executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            if (!c6662Up0.f9454d) {
                C5460sm.m15090a(context, c1711a, new IntentFilter("com.mxtech.videoplayer.ad.action.SHORTCUT_ADDED"), false);
                c6662Up0.f9454d = true;
            }
        }
        return c6662Up0;
    }

    /* JADX INFO: renamed from: j0 */
    public static void m14550j0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("screenshotFailed", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "reason", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: k */
    public static String m14551k(String str) {
        try {
            C4836lQ c4836lQM14108g = C7876of0.m14108g();
            c4836lQM14108g.m13688a();
            c4836lQM14108g.m13688a();
            ConcurrentHashMap concurrentHashMap = c4836lQM14108g.f27673c;
            for (String str2 : concurrentHashMap.keySet()) {
                if (!TextUtils.isEmpty(str2) && str2.contains(str)) {
                    String str3 = (String) concurrentHashMap.get(str2);
                    if (TextUtils.isEmpty(str3)) {
                        break;
                    }
                    return Files.m10445o(str3);
                }
            }
        } catch (IOException unused) {
        }
        return "";
    }

    /* JADX INFO: renamed from: k0 */
    public static void m14552k0(String str) {
        C7088dt0 c7088dt0 = new C7088dt0("videoEditShare", C6874ay0.f16084b);
        m14538d(c7088dt0.f24306b, "buttonName", str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: l */
    public static void m14553l(Throwable th) {
        m14509C(6, th, null, new Object[0]);
    }

    /* JADX INFO: renamed from: l0 */
    public static void m14554l0(String str, String str2, String str3) {
        C7088dt0 c7088dt0 = new C7088dt0("videoZoom", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        m14538d(map, "optionName", str);
        m14538d(map, "source", str2);
        m14538d(map, "from", str3);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: m */
    public static ApiException m14555m(Status status) {
        return status.f17893k != null ? new ResolvableApiException(status) : new ApiException(status);
    }

    /* JADX INFO: renamed from: m0 */
    public static void m14556m0(String str) {
        C7088dt0 c7088dt0M14547i = m14547i("widgetAdded");
        m14538d(c7088dt0M14547i.f24306b, "type", str);
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    /* JADX INFO: renamed from: n */
    public static String m14557n(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return Base64.encodeToString(str.getBytes(), 0);
        } catch (Exception unused) {
            return "";
        }
    }

    @SuppressLint({"BanUncheckedReflection"})
    /* JADX INFO: renamed from: o */
    public static Set m14558o() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.emptySet();
            }
            Set setEmptySet = (Set) objInvoke;
            Iterator it = setEmptySet.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    setEmptySet = Collections.emptySet();
                    break;
                }
            }
            return setEmptySet;
        } catch (Throwable unused) {
            return Collections.emptySet();
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m14559p(byte[] bArr, int i) {
        return (short) ((bArr[i + 1] & 255) | ((bArr[i] & 255) << 8));
    }

    /* JADX INFO: renamed from: q */
    public static int m14560q(byte[] bArr, int i) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    /* JADX INFO: renamed from: r */
    public static long m14561r(byte[] bArr, int i) {
        return (((long) (bArr[i] & 255)) << 56) | (((long) (bArr[i + 1] & 255)) << 48) | (((long) (bArr[i + 2] & 255)) << 40) | (((long) (bArr[i + 3] & 255)) << 32) | (((long) (bArr[i + 4] & 255)) << 24) | (((long) (bArr[i + 5] & 255)) << 16) | (((long) (bArr[i + 6] & 255)) << 8) | ((long) (bArr[i + 7] & 255));
    }

    /* JADX INFO: renamed from: s */
    public static int m14562s() {
        C1060MZ c1060mzM9548h;
        MediaQueueItem mediaQueueItemM9545e;
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        int i = (c7005cj0M4318h == null || (mediaQueueItemM9545e = c7005cj0M4318h.m9545e()) == null) ? 0 : mediaQueueItemM9545e.f17651e;
        int[] iArrM15788f = new int[0];
        C7005cj0 c7005cj0M4318h2 = C1311Pf.m4318h();
        if (c7005cj0M4318h2 != null && (c1060mzM9548h = c7005cj0M4318h2.m9548h()) != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            iArrM15788f = C5784wg.m15788f(c1060mzM9548h.f5890d);
        }
        int i2 = -1;
        for (int i3 = 0; i3 < iArrM15788f.length; i3++) {
            if (i == iArrM15788f[i3]) {
                i2 = i3;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: t */
    public static String m14563t(Uri uri, StringBuilder sb) {
        boolean z;
        String string;
        String strM10430J;
        int iLastIndexOf;
        if (uri == null) {
            return "";
        }
        File fileM10442l = Files.m10442l(uri);
        if (fileM10442l != null && m14507A(fileM10442l.getPath())) {
            String strM14551k = m14551k(fileM10442l.getName());
            if (!TextUtils.isEmpty(strM14551k) && (V90.f9761e & 16) == 0 && !TextUtils.isEmpty(strM14551k)) {
                strM14551k = Files.m10448r(strM14551k);
            }
            return strM14551k;
        }
        if ((V90.f9761e & 16) != 0) {
            z = true;
            boolean z2 = false & true;
        } else {
            z = false;
        }
        String strM14369b = DocumentsContract.isDocumentUri(AbstractApplicationC4841lV.f27703y, uri) ? C5214pu.m14369b(AbstractApplicationC4841lV.f27703y, uri, "_display_name") : null;
        if (strM14369b == null && (strM14369b = C7262gB0.m12803a(uri)) != null && (iLastIndexOf = strM14369b.lastIndexOf(File.separatorChar)) >= 0 && iLastIndexOf < strM14369b.length() - 1) {
            strM14369b = strM14369b.substring(iLastIndexOf + 1);
        }
        if (strM14369b != null) {
            if (!z && (strM10430J = Files.m10430J(strM14369b)) != null) {
                strM14369b = strM10430J;
            }
            if (sb != null) {
                string = C7316h10.m12936b(strM14369b, sb);
            } else {
                string = C7316h10.f25700a[0];
                if (!string.equalsIgnoreCase(strM14369b)) {
                    string = C8322ut0.m15448b(strM14369b);
                }
            }
        } else {
            string = uri.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: v */
    public static String m14564v(C8307ue0 c8307ue0) {
        if ((V90.f9761e & 16) != 0) {
            return c8307ue0.f32141e;
        }
        if (TextUtils.isEmpty(c8307ue0.f32141e)) {
            return null;
        }
        return Files.m10448r(c8307ue0.f32141e);
    }

    /* JADX INFO: renamed from: w */
    public static long m14565w(AssetFileDescriptor assetFileDescriptor) throws IOException {
        long length = assetFileDescriptor.getLength();
        if (length != -1) {
            return length;
        }
        FileInputStream fileInputStreamCreateInputStream = assetFileDescriptor.createInputStream();
        try {
            long size = fileInputStreamCreateInputStream.getChannel().size() - assetFileDescriptor.getStartOffset();
            fileInputStreamCreateInputStream.close();
            return size;
        } catch (Throwable th) {
            fileInputStreamCreateInputStream.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: x */
    public static int m14566x(byte[] bArr, int i) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    /* JADX INFO: renamed from: y */
    public static long m14567y(byte[] bArr, int i) {
        return ((long) (bArr[i + 3] & 255)) | (((long) (bArr[i] & 255)) << 24) | (((long) (bArr[i + 1] & 255)) << 16) | (((long) (bArr[i + 2] & 255)) << 8);
    }

    /* JADX INFO: renamed from: z */
    public static boolean m14568z(File file) {
        if (file == null || !file.exists()) {
            return false;
        }
        if (TextUtils.isEmpty(file.getPath())) {
            return false;
        }
        return m14507A(file.getPath());
    }

    @Override // p000.InterfaceC5295qx
    /* JADX INFO: renamed from: a */
    public void mo12699a(Throwable th) {
        C5593uB c5593uB = (C5593uB) C5500tB.m15130c().m15134b(C5593uB.class);
        if (c5593uB == null) {
            throw new NullPointerException("FirebaseCrashlytics component is not present.");
        }
        if (th == null) {
            Log.w("FirebaseCrashlytics", "A null value was passed to recordException. Ignoring.", null);
        } else {
            C0905Kn c0905Kn = c5593uB.f31938a;
            c0905Kn.f5118o.f27829a.m12388a(new RunnableC0718Ik(c0905Kn, 2, th));
        }
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        C2908cU c2908cU = C6984cP0.f16779G;
        ((C8288uL0) ((ta1) obj).m13432x()).m15347s2();
        ((C8036qv0) obj2).m14600b(null);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    @Override // p000.InterfaceC7444ik0
    /* JADX INFO: renamed from: f */
    public InterfaceC6682Vj0 mo3568f(InterfaceC6682Vj0 interfaceC6682Vj0, C7478j90 c7478j90) {
        byte[] bArrArray;
        ByteBuffer byteBufferAsReadOnlyBuffer = ((C4272fF) interfaceC6682Vj0.get()).f24897d.f24907a.f26638a.f16504d.asReadOnlyBuffer();
        int i = C4852le.f27784a;
        C4852le.b bVar = (byteBufferAsReadOnlyBuffer.isReadOnly() || !byteBufferAsReadOnlyBuffer.hasArray()) ? null : new C4852le.b(byteBufferAsReadOnlyBuffer.array(), byteBufferAsReadOnlyBuffer.arrayOffset(), byteBufferAsReadOnlyBuffer.limit());
        if (bVar == null || bVar.f27787a != 0) {
            ByteBuffer byteBufferAsReadOnlyBuffer2 = byteBufferAsReadOnlyBuffer.asReadOnlyBuffer();
            byte[] bArr = new byte[byteBufferAsReadOnlyBuffer2.limit()];
            byteBufferAsReadOnlyBuffer2.position(0);
            byteBufferAsReadOnlyBuffer2.get(bArr);
            bArrArray = bArr;
        } else {
            if (bVar.f27788b == bVar.f27789c.length) {
                bArrArray = byteBufferAsReadOnlyBuffer.array();
            } else {
                ByteBuffer byteBufferAsReadOnlyBuffer3 = byteBufferAsReadOnlyBuffer.asReadOnlyBuffer();
                byte[] bArr2 = new byte[byteBufferAsReadOnlyBuffer3.limit()];
                byteBufferAsReadOnlyBuffer3.position(0);
                byteBufferAsReadOnlyBuffer3.get(bArr2);
                bArrArray = bArr2;
            }
        }
        return new C5782we(bArrArray);
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        C8291uO0 c8291uO0 = new C8291uO0(25);
        HashMap map = new HashMap();
        EnumC7875oe0 enumC7875oe0 = EnumC7875oe0.f29117d;
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(enumC7875oe0, new C5007na(30000L, 86400000L, setEmptySet));
        EnumC7875oe0 enumC7875oe1 = EnumC7875oe0.f29119k;
        Set setEmptySet2 = Collections.emptySet();
        if (setEmptySet2 == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(enumC7875oe1, new C5007na(1000L, 86400000L, setEmptySet2));
        EnumC7875oe0 enumC7875oe2 = EnumC7875oe0.f29118e;
        if (Collections.emptySet() == null) {
            throw new NullPointerException("Null flags");
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(AbstractC8674zl0.EnumC6040b.f34331e)));
        if (setUnmodifiableSet == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(enumC7875oe2, new C5007na(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() < EnumC7875oe0.values().length) {
            throw new IllegalStateException("Not all priorities have been configured");
        }
        new HashMap();
        return new C4921ma(c8291uO0, map);
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new TreeSet();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f30161d) {
            case 4:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6079z());
            case 5:
                List list2 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6059f());
            case 6:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC8054r61) C7982q61.f29909e.f29910d.zza()).zza());
            case 7:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(C8056r71.f30397e.zza().mo15129d());
            case 8:
                List list5 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC6816a61) Z51.f11640e.f11641d.zza()).mo6911a());
            case 9:
                List list6 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7473j61) C7327h61.f25721e.f25722d.zza()).mo13344b());
            default:
                List list7 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6053K());
        }
    }
}
