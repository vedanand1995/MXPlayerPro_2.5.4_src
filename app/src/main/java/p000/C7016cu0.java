package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.util.Log;
import com.mxtech.nio.CharsetDetector;
import com.mxtech.nio.StringDecoder;
import com.mxtech.p013io.Directory;
import com.mxtech.p013io.Files;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.MPL2Subtitle;
import com.mxtech.subtitle.MicroDVDSubtitle;
import com.mxtech.subtitle.PJSSubtitle;
import com.mxtech.subtitle.PowerDivXSubtitle;
import com.mxtech.subtitle.SAMISubtitle;
import com.mxtech.subtitle.SubRipSubtitle;
import com.mxtech.subtitle.SubStationAlphaSubtitle;
import com.mxtech.subtitle.SubViewer2Subtitle;
import com.mxtech.subtitle.TMPlayerSubtitle;
import com.mxtech.text.NativeString;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: cu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7016cu0 {

    /* JADX INFO: renamed from: a */
    public static final String[] f23863a = {"srt", "ssa", "ass", "sub", "smi", "txt", "idx", "mpl", "vtt", "psb", "sami", "pjs", "sup"};

    /* JADX INFO: renamed from: b */
    public static final Class<?>[] f23864b = {SubRipSubtitle.class, SubStationAlphaSubtitle.class, MicroDVDSubtitle.class, SAMISubtitle.class, SubViewer2Subtitle.class, C7339hF0.class, MPL2Subtitle.class, NF0.class, TMPlayerSubtitle.class, PowerDivXSubtitle.class, PJSSubtitle.class, W90.class};

    /* JADX INFO: renamed from: c */
    public static final Class<?>[][] f23865c = {new Class[]{SubRipSubtitle.class}, new Class[]{SubStationAlphaSubtitle.class}, new Class[]{MicroDVDSubtitle.class, SubViewer2Subtitle.class}, new Class[]{SAMISubtitle.class}, new Class[]{MicroDVDSubtitle.class, SubRipSubtitle.class, TMPlayerSubtitle.class, MPL2Subtitle.class, PowerDivXSubtitle.class}, new Class[]{C7339hF0.class}, new Class[]{MPL2Subtitle.class}, new Class[]{NF0.class}, new Class[]{PowerDivXSubtitle.class}, new Class[]{PJSSubtitle.class}, new Class[]{W90.class}};

    /* JADX INFO: renamed from: d */
    public static final HashMap f23866d;

    /* JADX INFO: renamed from: cu0$a */
    public class C4058a implements InterfaceC6725Xa0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f23867d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ ArrayList f23868e;

        public C4058a(String str, ArrayList arrayList) {
            this.f23867d = str;
            this.f23868e = arrayList;
        }

        @Override // p000.InterfaceC6725Xa0
        /* JADX INFO: renamed from: d */
        public final void mo2277d(String str, String str2) {
            if (C7016cu0.m12076j(this.f23867d, str2, true)) {
                this.f23868e.add(new File(str, str2));
            }
        }
    }

    /* JADX INFO: renamed from: cu0$b */
    public class C4059b implements FilenameFilter {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f23869a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ String f23870b;

        public C4059b(int i, String str) {
            this.f23869a = i;
            this.f23870b = str;
        }

        @Override // java.io.FilenameFilter
        public final boolean accept(File file, String str) {
            boolean z = false;
            if (C7016cu0.m12074h(str) == 5) {
                int iLastIndexOf = str.lastIndexOf(46);
                int i = this.f23869a;
                if (i == iLastIndexOf) {
                    if (this.f23870b.regionMatches(true, 0, str, 0, i - 1)) {
                        z = true;
                    }
                }
            }
            return z;
        }
    }

    static {
        HashMap map = new HashMap();
        f23866d = map;
        map.put("SubRip", SubRipSubtitle.class);
        map.put("SubStation Alpha", SubStationAlphaSubtitle.class);
        map.put("MicroDVD", MicroDVDSubtitle.class);
        map.put("SAMI", SAMISubtitle.class);
        map.put("SubViewer 2", SubViewer2Subtitle.class);
        map.put("VobSub", C7339hF0.class);
        map.put("MPL2", MPL2Subtitle.class);
        map.put("WebVTT", NF0.class);
        map.put("TMPlayer", TMPlayerSubtitle.class);
        map.put("PowerDivX", PowerDivXSubtitle.class);
        map.put("PJS", PJSSubtitle.class);
        map.put("PGSSub", W90.class);
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC5167pL[] m12067a(NativeString nativeString, Uri uri, String str, InterfaceC3663c interfaceC3663c, String str2) {
        HashSet hashSet;
        int iLastIndexOf;
        int iM12073g;
        if (str2 == null) {
            hashSet = null;
        } else {
            Class cls = (Class) f23866d.get(str2);
            if (cls != null) {
                try {
                    AbstractC5478sy[] abstractC5478syArrM12069c = m12069c(cls, uri, str2, nativeString, interfaceC3663c);
                    if (abstractC5478syArrM12069c != null) {
                        abstractC5478syArrM12069c[0].f31321d = str;
                        return abstractC5478syArrM12069c;
                    }
                } catch (Exception e) {
                    Log.e("MX.Subtitle.Factory", "", e);
                }
                hashSet = new HashSet();
                hashSet.add(cls);
            } else {
                Log.w("MX.Subtitle.Factory", "Can't find subtitle parser for '" + str2 + '\'');
                hashSet = null;
            }
        }
        String strM12803a = C7262gB0.m12803a(uri);
        if (strM12803a != null && (iLastIndexOf = strM12803a.lastIndexOf(46)) > 0 && (iM12073g = m12073g(iLastIndexOf + 1, strM12803a)) >= 0) {
            Class<?>[] clsArr = f23865c[iM12073g];
            for (Class<?> cls2 : clsArr) {
                if (hashSet == null || !hashSet.contains(cls2)) {
                    try {
                        AbstractC5478sy[] abstractC5478syArrM12069c2 = m12069c(cls2, uri, null, nativeString, interfaceC3663c);
                        if (abstractC5478syArrM12069c2 != null) {
                            abstractC5478syArrM12069c2[0].f31321d = str;
                            return abstractC5478syArrM12069c2;
                        }
                        continue;
                    } catch (Exception e2) {
                        Log.e("MX.Subtitle.Factory", "", e2);
                    }
                }
            }
            if (hashSet == null) {
                hashSet = new HashSet();
            }
            for (Class<?> cls3 : clsArr) {
                hashSet.add(cls3);
            }
        }
        Class<?>[] clsArr2 = f23864b;
        for (int i = 0; i < 12; i++) {
            Class<?> cls4 = clsArr2[i];
            if (hashSet == null || !hashSet.contains(cls4)) {
                try {
                    AbstractC5478sy[] abstractC5478syArrM12069c3 = m12069c(cls4, uri, null, nativeString, interfaceC3663c);
                    if (abstractC5478syArrM12069c3 != null) {
                        abstractC5478syArrM12069c3[0].f31321d = str;
                        return abstractC5478syArrM12069c3;
                    }
                    continue;
                } catch (Exception e3) {
                    Log.e("MX.Subtitle.Factory", "", e3);
                }
            }
        }
        return new InterfaceC5167pL[0];
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX INFO: renamed from: b */
    public static InterfaceC5167pL[] m12068b(File file, String str, InterfaceC3663c interfaceC3663c, String str2) throws IOException {
        long length = file.length();
        if (length == 0) {
            return new InterfaceC5167pL[0];
        }
        boolean zM12075i = m12075i(file);
        if (length > (zM12075i ? 209715200 : 20971520)) {
            throw new IOException(C5356rf.m14795f(length, "File too large. size="));
        }
        NativeString nativeStringM10832a = null;
        if (!zM12075i) {
            if (V90.f9792o0 == null) {
                CharsetDetector charsetDetector = new CharsetDetector();
                if (charsetDetector.detectFile(file.getPath(), CharsetDetector.f20547b | CharsetDetector.f20546a)) {
                    nativeStringM10832a = charsetDetector.m10831a();
                } else if (!m12075i(file)) {
                    throw new UnsupportedEncodingException();
                }
            } else {
                StringDecoder stringDecoder = new StringDecoder(V90.f9792o0);
                if (stringDecoder.decodeFile(file.getPath())) {
                    nativeStringM10832a = stringDecoder.m10832a();
                } else if (!m12075i(file)) {
                    throw new UnsupportedEncodingException();
                }
            }
        }
        Uri uriFromFile = Uri.fromFile(file);
        if (zM12075i) {
            str2 = "PGSSub";
        }
        return m12067a(nativeStringM10832a, uriFromFile, str, interfaceC3663c, str2);
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC5478sy[] m12069c(Class<?> cls, Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        return (AbstractC5478sy[]) cls.getMethod("create", Uri.class, String.class, NativeString.class, InterfaceC3663c.class).invoke(null, uri, str, nativeString, interfaceC3663c);
    }

    /* JADX INFO: renamed from: d */
    public static NativeString m12070d(byte[] bArr) throws UnsupportedEncodingException {
        if (V90.f9792o0 == null) {
            CharsetDetector charsetDetector = new CharsetDetector();
            if (charsetDetector.detect(bArr, CharsetDetector.f20547b | CharsetDetector.f20546a)) {
                return charsetDetector.m10831a();
            }
        } else {
            StringDecoder stringDecoder = new StringDecoder(V90.f9792o0);
            if (stringDecoder.decode(bArr)) {
                return stringDecoder.m10832a();
            }
        }
        throw new UnsupportedEncodingException();
    }

    /* JADX INFO: renamed from: e */
    public static File m12071e(File file, String str) {
        String strNextFilename;
        File file2;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf <= 0 || m12073g(iLastIndexOf + 1, str) != 2) {
            return null;
        }
        C4059b c4059b = new C4059b(iLastIndexOf, str);
        if (!AbstractApplicationC4841lV.f27700B) {
            File[] fileArrListFiles = file.listFiles(new C4356gB(c4059b, file));
            if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
                return null;
            }
            return fileArrListFiles[0];
        }
        try {
            Directory directory = new Directory(file.getPath());
            do {
                try {
                    strNextFilename = directory.nextFilename();
                    if (strNextFilename == null) {
                        file2 = null;
                    }
                    directory.close();
                    return file2;
                } catch (Throwable th) {
                    directory.close();
                    throw th;
                }
            } while (!c4059b.accept(file, strNextFilename));
            file2 = new File(file, strNextFilename);
            directory.close();
            return file2;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static CharSequence m12072f(InterfaceC5167pL interfaceC5167pL, InterfaceC5167pL[] interfaceC5167pLArr) {
        int iLastIndexOf;
        int iLastIndexOf2;
        String strName = interfaceC5167pL.name();
        Uri uriMo10535a = interfaceC5167pL.mo10535a();
        String strM12803a = C7262gB0.m12803a(uriMo10535a);
        if (strM12803a != null && (iLastIndexOf2 = strM12803a.lastIndexOf(File.separatorChar)) >= 0 && iLastIndexOf2 < strM12803a.length() - 1) {
            strM12803a = strM12803a.substring(iLastIndexOf2 + 1);
        }
        if (interfaceC5167pLArr != null && (interfaceC5167pL.mo10537d() & UsbClient.AVSEEK_SIZE) == 0) {
            int i = 3 ^ 0;
            for (InterfaceC5167pL interfaceC5167pL2 : interfaceC5167pLArr) {
                if (interfaceC5167pL != interfaceC5167pL2 && strName.equals(interfaceC5167pL2.name())) {
                    String strM12803a2 = C7262gB0.m12803a(interfaceC5167pL2.mo10535a());
                    if (strM12803a2 != null && (iLastIndexOf = strM12803a2.lastIndexOf(File.separatorChar)) >= 0 && iLastIndexOf < strM12803a2.length() - 1) {
                        strM12803a2 = strM12803a2.substring(iLastIndexOf + 1);
                    }
                    if (C8322ut0.m15453g(strM12803a, strM12803a2)) {
                        strM12803a = Files.m10452v(uriMo10535a) ? uriMo10535a.getPath() : uriMo10535a.toString();
                        int length = strM12803a.length();
                        int length2 = strName.length();
                        if (length <= length2) {
                            break;
                        }
                        int i2 = (length - length2) - 1;
                        if (strM12803a.charAt(i2) != File.separatorChar || !strM12803a.endsWith(strName)) {
                            break;
                            break;
                        }
                        strM12803a = strM12803a.substring(0, i2);
                        break;
                    }
                }
            }
        }
        if (strM12803a == null || strM12803a.length() <= 0 || strName.equalsIgnoreCase(strM12803a)) {
            return strName;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strName);
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(C3735L.m11269n(), length3, length3, 18);
        spannableStringBuilder.append((CharSequence) " (").append((CharSequence) strM12803a).append(')');
        return spannableStringBuilder;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x004d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:36:0x0056  */
    /* JADX WARN: Code duplicated, block: B:38:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x005e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0062  */
    /* JADX WARN: Code duplicated, block: B:44:0x0066  */
    /* JADX WARN: Code duplicated, block: B:45:0x0068  */
    /* JADX WARN: Code duplicated, block: B:47:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x0072  */
    /* JADX WARN: Code duplicated, block: B:51:0x0078  */
    /* JADX WARN: Code duplicated, block: B:53:0x0082  */
    /* JADX WARN: Code duplicated, block: B:54:0x0084  */
    /* JADX WARN: Code duplicated, block: B:56:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x008a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x0092  */
    /* JADX WARN: Code duplicated, block: B:62:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX INFO: renamed from: g */
    public static int m12073g(int i, String str) {
        String str2;
        String str3;
        char cCharAt;
        char cCharAt2;
        String str4;
        char cCharAt3;
        int length = str.length();
        int i2 = i + 1;
        if (length > i2) {
            char cCharAt4 = str.charAt(i);
            int i3 = 1;
            if (cCharAt4 == 'A') {
                str2 = "ASS";
                str3 = str2;
            } else if (cCharAt4 == 'I') {
                str2 = "IDX";
                i3 = 5;
                str3 = str2;
            } else if (cCharAt4 == 'M') {
                str2 = "MPL";
                i3 = 6;
                str3 = str2;
            } else if (cCharAt4 == 'P') {
                cCharAt = str.charAt(i2);
                if (cCharAt == 'J') {
                    str2 = "PJS";
                    i3 = 9;
                } else {
                    if (cCharAt != 'S') {
                        if (cCharAt != 'j') {
                            str2 = "PJS";
                            i3 = 9;
                        } else if (cCharAt != 's') {
                            return -1;
                        }
                    }
                    str2 = "PSB";
                    i3 = 8;
                }
                str3 = str2;
            } else if (cCharAt4 == 'V') {
                str2 = "VTT";
                i3 = 7;
                str3 = str2;
            } else {
                if (cCharAt4 == 'a') {
                    str2 = "ASS";
                } else if (cCharAt4 == 'i') {
                    str2 = "IDX";
                    i3 = 5;
                } else if (cCharAt4 == 'm') {
                    str2 = "MPL";
                    i3 = 6;
                } else if (cCharAt4 == 'p') {
                    cCharAt = str.charAt(i2);
                    if (cCharAt == 'J') {
                        str2 = "PJS";
                        i3 = 9;
                    } else {
                        if (cCharAt != 'S') {
                            if (cCharAt != 'j') {
                                str2 = "PJS";
                                i3 = 9;
                            } else if (cCharAt != 's') {
                                return -1;
                            }
                        }
                        str2 = "PSB";
                        i3 = 8;
                    }
                } else if (cCharAt4 == 'v') {
                    str2 = "VTT";
                    i3 = 7;
                } else if (cCharAt4 == 'S') {
                    cCharAt2 = str.charAt(i2);
                    if (cCharAt2 == 'A') {
                        str4 = "SAMI";
                    } else {
                        if (cCharAt2 != 'M') {
                            if (cCharAt2 == 'U') {
                                cCharAt3 = str.charAt(i + 2);
                                if (cCharAt3 == 'B') {
                                    i3 = 2;
                                    str2 = "SUB";
                                } else {
                                    if (cCharAt3 != 'P') {
                                        if (cCharAt3 != 'b') {
                                            i3 = 2;
                                            str2 = "SUB";
                                        } else if (cCharAt3 != 'p') {
                                            return -1;
                                        }
                                    }
                                    str2 = "SUP";
                                    i3 = 10;
                                }
                            } else if (cCharAt2 != 'a') {
                                str4 = "SAMI";
                            } else if (cCharAt2 != 'm') {
                                if (cCharAt2 != 'u') {
                                    cCharAt3 = str.charAt(i + 2);
                                    if (cCharAt3 == 'B') {
                                        i3 = 2;
                                        str2 = "SUB";
                                    } else {
                                        if (cCharAt3 != 'P') {
                                            if (cCharAt3 != 'b') {
                                                i3 = 2;
                                                str2 = "SUB";
                                            } else if (cCharAt3 != 'p') {
                                                return -1;
                                            }
                                        }
                                        str2 = "SUP";
                                        i3 = 10;
                                    }
                                } else if (cCharAt2 == 'R') {
                                    str2 = "SRT";
                                    i3 = 0;
                                } else {
                                    if (cCharAt2 != 'S') {
                                        if (cCharAt2 != 'r') {
                                            str2 = "SRT";
                                            i3 = 0;
                                        } else if (cCharAt2 != 's') {
                                            return -1;
                                        }
                                    }
                                    str2 = "SSA";
                                }
                            }
                        }
                        str4 = "SMI";
                    }
                    str3 = str4;
                    i3 = 3;
                } else {
                    if (cCharAt4 != 'T') {
                        if (cCharAt4 == 's') {
                            cCharAt2 = str.charAt(i2);
                            if (cCharAt2 == 'A') {
                                str4 = "SAMI";
                            } else {
                                if (cCharAt2 != 'M') {
                                    if (cCharAt2 == 'U') {
                                        cCharAt3 = str.charAt(i + 2);
                                        if (cCharAt3 == 'B') {
                                            i3 = 2;
                                            str2 = "SUB";
                                        } else {
                                            if (cCharAt3 != 'P') {
                                                if (cCharAt3 != 'b') {
                                                    i3 = 2;
                                                    str2 = "SUB";
                                                } else if (cCharAt3 != 'p') {
                                                    return -1;
                                                }
                                            }
                                            str2 = "SUP";
                                            i3 = 10;
                                        }
                                    } else if (cCharAt2 != 'a') {
                                        str4 = "SAMI";
                                    } else if (cCharAt2 != 'm') {
                                        if (cCharAt2 != 'u') {
                                            cCharAt3 = str.charAt(i + 2);
                                            if (cCharAt3 == 'B') {
                                                i3 = 2;
                                                str2 = "SUB";
                                            } else {
                                                if (cCharAt3 != 'P') {
                                                    if (cCharAt3 != 'b') {
                                                        i3 = 2;
                                                        str2 = "SUB";
                                                    } else if (cCharAt3 != 'p') {
                                                        return -1;
                                                    }
                                                }
                                                str2 = "SUP";
                                                i3 = 10;
                                            }
                                        } else if (cCharAt2 == 'R') {
                                            str2 = "SRT";
                                            i3 = 0;
                                        } else {
                                            if (cCharAt2 != 'S') {
                                                if (cCharAt2 != 'r') {
                                                    str2 = "SRT";
                                                    i3 = 0;
                                                } else if (cCharAt2 != 's') {
                                                    return -1;
                                                }
                                            }
                                            str2 = "SSA";
                                        }
                                    }
                                }
                                str4 = "SMI";
                            }
                            str3 = str4;
                            i3 = 3;
                        } else if (cCharAt4 != 't') {
                            return -1;
                        }
                    }
                    str2 = "TXT";
                    i3 = 4;
                }
                str3 = str2;
            }
            int length2 = str3.length();
            if (length == i + length2 && str3.regionMatches(true, 0, str, i, length2)) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public static int m12074h(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf <= 0) {
            return -1;
        }
        return m12073g(iLastIndexOf + 1, str);
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m12075i(File file) {
        boolean z = false;
        try {
            int iMin = Math.min((int) file.length(), 10485760);
            if (iMin > 0) {
                byte[] bArr = new byte[iMin];
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    C7201fN0.m12590j(fileInputStream, bArr);
                    fileInputStream.close();
                    int i = 0;
                    int i2 = 0;
                    while (i < 10 && iMin >= 13) {
                        if (((bArr[i2] << 8) | bArr[i2 + 1]) != 20551) {
                            return false;
                        }
                        int i3 = ((bArr[i2 + 11] & 255) << 8) | (bArr[i2 + 12] & 268);
                        if (iMin < i3) {
                            break;
                        }
                        i2 += i3;
                        iMin -= i3;
                        i++;
                    }
                    if (i >= 8) {
                        z = true;
                    }
                } catch (Throwable th) {
                    fileInputStream.close();
                    throw th;
                }
            }
        } catch (Exception unused) {
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m12076j(String str, String str2, boolean z) {
        if (C7316h10.m12942h(str, str2)) {
            return !z || m12073g(str2.lastIndexOf(46) + 1, str2) >= 0;
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static File[] m12077k(String str, String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr) {
            if (str2 != null) {
                Files.m10441k(new C4058a(str, arrayList), str2);
            }
        }
        return (File[]) arrayList.toArray(new File[arrayList.size()]);
    }
}
