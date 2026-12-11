package p000;

import android.content.Context;
import android.os.Handler;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Kt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0913Kt extends AbstractC4774kb {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5171d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0913Kt(Context context, int i) {
        super(context);
        this.f5171d = i;
    }

    /* JADX WARN: Code duplicated, block: B:99:0x02ae  */
    /* JADX WARN: Instruction removed from duplicated block: B:99:0x02ae, please report this as an issue */
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        HF0 hf0;
        C7881ok0 c7881ok0M140b;
        C7881ok0 c7881ok0;
        long j;
        C7881ok0 c7881ok1;
        long j2;
        String strEncode;
        final HF0 hf1;
        switch (this.f5171d) {
            case 0:
                C8339v50.C5661a c5661a = this.f27342b;
                if (c5661a != null && (hf0 = C8339v50.this.f32395t) != null) {
                    Handler handler = hf0.f3422d;
                    handler.removeCallbacks(hf0.f3441w);
                    handler.post(new RunnableC7835o50(1, hf0));
                }
                C5866xi.m15967a().m15968b();
                return C0032AL.m141c(EnumC8465ws0.f33130k, "text/html", "");
            default:
                Map<String, String> headers = interfaceC4991nK.getHeaders();
                headers.get("g_id");
                String str = headers.get("item_id");
                headers.get("status");
                try {
                    final int i = Integer.parseInt(str);
                    AbstractC1487S abstractC1487SM2314e = HF0.m2310d().m2314e(i);
                    C2804bB c2804bB = abstractC1487SM2314e instanceof C2804bB ? (C2804bB) abstractC1487SM2314e : null;
                    if (c2804bB == null) {
                        return C0032AL.m140b("file not found. " + str);
                    }
                    if (c2804bB.f8198r != 0) {
                        int i2 = C8284uH0.f31979a;
                        return C0032AL.m140b("file status incorrect. id= " + str + " state= " + c2804bB.f8198r);
                    }
                    C8339v50.C5661a c5661a2 = this.f27342b;
                    if (c5661a2 != null && (hf1 = C8339v50.this.f32395t) != null) {
                        hf1.m2318i();
                        hf1.f3422d.post(new Runnable() { // from class: EF0
                            @Override // java.lang.Runnable
                            public final void run() {
                                HF0 hf2 = hf1;
                                int i3 = i;
                                if (hf2.m2316g(i3) || hf2.f3429k) {
                                    return;
                                }
                                Iterator it = hf2.f3421c.iterator();
                                while (it.hasNext()) {
                                    ((HF0.InterfaceC0603b) it.next()).mo2329f(i3);
                                }
                            }
                        });
                    }
                    String str2 = c2804bB.f8197q;
                    int i3 = c2804bB.f8201y;
                    EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33130k;
                    if (i3 == 6) {
                        long j3 = c2804bB.f8194k;
                        C8428wH0 c8428wH0 = new C8428wH0(enumC8465ws0, "application/octet-stream", null, j3);
                        c8428wH0.f32935E = 0L;
                        c8428wH0.f29141n = j3;
                        c8428wH0.f29146x = false;
                        c8428wH0.f32934D = c2804bB;
                        str2 = str2;
                        i = i;
                        c7881ok0 = c8428wH0;
                    } else {
                        File file = new File(str2);
                        Pattern pattern = NanoHTTPD.f22110l;
                        int iLastIndexOf = str2.lastIndexOf(46);
                        String str3 = iLastIndexOf >= 0 ? (String) NanoHTTPD.f22114p.get(str2.substring(iLastIndexOf + 1).toLowerCase()) : null;
                        if (str3 == null) {
                            str3 = "application/octet-stream";
                        }
                        try {
                            String hexString = Integer.toHexString((file.getAbsolutePath() + file.lastModified() + "" + file.length()).hashCode());
                            String strSubstring = headers.get("range");
                            long j4 = -1;
                            if (strSubstring == null || !strSubstring.startsWith("bytes=")) {
                                j = 0;
                            } else {
                                strSubstring = strSubstring.substring(6);
                                int iIndexOf = strSubstring.indexOf(45);
                                if (iIndexOf > 0) {
                                    try {
                                        j2 = Long.parseLong(strSubstring.substring(0, iIndexOf));
                                        try {
                                            j4 = Long.parseLong(strSubstring.substring(iIndexOf + 1));
                                            break;
                                        } catch (NumberFormatException unused) {
                                        }
                                    } catch (NumberFormatException unused2) {
                                        j2 = 0;
                                    }
                                } else {
                                    j2 = 0;
                                }
                                j = j2;
                            }
                            String str4 = headers.get("if-range");
                            boolean z = str4 == null || hexString.equals(str4);
                            try {
                                String str5 = headers.get("if-none-match");
                                boolean z2 = str5 != null && ("*".equals(str5) || str5.equals(hexString));
                                try {
                                    long length = file.length();
                                    EnumC8465ws0 enumC8465ws1 = EnumC8465ws0.f33132p;
                                    str2 = str2;
                                    try {
                                        if (!z || strSubstring == null || j < 0 || j >= length) {
                                            if (z && strSubstring != null && j >= length) {
                                                c7881ok0M140b = C0032AL.m141c(EnumC8465ws0.f33136x, "text/plain", "");
                                                c7881ok0M140b.m14124a("Content-Range", "bytes */" + length);
                                                c7881ok0M140b.m14124a("ETag", hexString);
                                            } else if (strSubstring == null && z2) {
                                                c7881ok0M140b = C0032AL.m141c(enumC8465ws1, str3, "");
                                                c7881ok0M140b.m14124a("ETag", hexString);
                                            } else if (z || !z2) {
                                                c7881ok1 = new C7881ok0(enumC8465ws0, str3, new FileInputStream(file), (int) file.length());
                                                c7881ok1.m14124a("Accept-Ranges", "bytes");
                                                c7881ok1.m14124a(HttpConstants.HeaderField.CONTENT_LENGTH, "" + length);
                                                c7881ok1.m14124a("ETag", hexString);
                                                c7881ok0M140b = c7881ok1;
                                            } else {
                                                c7881ok0M140b = C0032AL.m141c(enumC8465ws1, str3, "");
                                                c7881ok0M140b.m14124a("ETag", hexString);
                                            }
                                        } else if (z2) {
                                            c7881ok0M140b = C0032AL.m141c(enumC8465ws1, str3, "");
                                            c7881ok0M140b.m14124a("ETag", hexString);
                                        } else {
                                            if (j4 < 0) {
                                                j4 = length - 1;
                                            }
                                            long j5 = j4;
                                            long j6 = (j5 - j) + 1;
                                            long j7 = j6 < 0 ? 0L : j6;
                                            FileInputStream fileInputStream = new FileInputStream(file);
                                            fileInputStream.skip(j);
                                            c7881ok1 = new C7881ok0(EnumC8465ws0.f33131n, str3, fileInputStream, j7);
                                            c7881ok1.m14124a("Accept-Ranges", "bytes");
                                            c7881ok1.m14124a(HttpConstants.HeaderField.CONTENT_LENGTH, "" + j7);
                                            c7881ok1.m14124a("Content-Range", "bytes " + j + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + j5 + UsbFile.separator + length);
                                            c7881ok1.m14124a("ETag", hexString);
                                            c7881ok0M140b = c7881ok1;
                                        }
                                    } catch (IOException unused3) {
                                        c7881ok0M140b = C0032AL.m140b("Reading file failed.");
                                    }
                                } catch (IOException unused4) {
                                    str2 = str2;
                                }
                            } catch (IOException unused5) {
                                c2804bB = c2804bB;
                                c7881ok0M140b = C0032AL.m140b("Reading file failed.");
                                c2804bB = c2804bB;
                                c7881ok0 = c7881ok0M140b;
                                strEncode = c2804bB.f8196p;
                                if (C2157aB.m6925g(str2) == 1) {
                                    strEncode = strEncode + ".apk";
                                }
                                strEncode = URLEncoder.encode(strEncode, "UTF-8");
                                c7881ok0.m14124a("name", strEncode);
                                C8339v50.C5662b c5662b = this.f27343c;
                                c7881ok0.f29136B = i;
                                c7881ok0.f29137C = c5662b;
                                return c7881ok0;
                            }
                        } catch (IOException unused6) {
                            i = i;
                        }
                        c2804bB = c2804bB;
                        c7881ok0 = c7881ok0M140b;
                    }
                    strEncode = c2804bB.f8196p;
                    if (C2157aB.m6925g(str2) == 1) {
                        strEncode = strEncode + ".apk";
                    }
                    try {
                        strEncode = URLEncoder.encode(strEncode, "UTF-8");
                        break;
                    } catch (UnsupportedEncodingException unused7) {
                    }
                    c7881ok0.m14124a("name", strEncode);
                    C8339v50.C5662b c5662b2 = this.f27343c;
                    c7881ok0.f29136B = i;
                    c7881ok0.f29137C = c5662b2;
                    return c7881ok0;
                } catch (NumberFormatException unused8) {
                    return C0032AL.m140b("id incorrect. " + str);
                }
        }
    }

    @Override // p000.AbstractC4774kb, p000.C8123s50.InterfaceC5392a
    public EnumC6526Pj0 getRequestType() {
        switch (this.f5171d) {
            case 1:
                return EnumC6526Pj0.f7176e;
            default:
                return super.getRequestType();
        }
    }
}
