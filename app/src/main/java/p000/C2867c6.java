package p000;

import android.annotation.SuppressLint;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.format.Formatter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import com.google.gson.JsonIOException;
import com.google.gson.JsonParseException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.MalformedJsonException;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: renamed from: c6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2867c6 implements InterfaceC0215Ck, InterfaceC7572kT0, InterfaceC6054zw, L70, InterfaceC5698vc, InterfaceC0291Di {

    /* JADX INFO: renamed from: M */
    public static final C1320Pn f16619M;

    /* JADX INFO: renamed from: N */
    public static final C1320Pn f16620N;

    /* JADX INFO: renamed from: W */
    public static Typeface f16629W;

    /* JADX INFO: renamed from: X */
    public static Typeface f16630X;

    /* JADX INFO: renamed from: Y */
    public static C2867c6 f16631Y;

    /* JADX INFO: renamed from: e */
    public static volatile File f16632e;

    /* JADX INFO: renamed from: k */
    public static volatile File f16633k;

    /* JADX INFO: renamed from: n */
    public static volatile File f16634n;

    /* JADX INFO: renamed from: p */
    public static volatile File f16635p;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16642d;

    /* JADX INFO: renamed from: q */
    public static final Object f16636q = new Object();

    /* JADX INFO: renamed from: r */
    public static final Object f16637r = new Object();

    /* JADX INFO: renamed from: t */
    public static final Object f16638t = new Object();

    /* JADX INFO: renamed from: x */
    public static final Object f16639x = new Object();

    /* JADX INFO: renamed from: y */
    public static final char[] f16640y = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: z */
    public static final char[] f16641z = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: A */
    public static final C2867c6 f16607A = new C2867c6(4);

    /* JADX INFO: renamed from: B */
    public static final byte[] f16608B = {43, 44, 45, 51, 53, 55, 53, 51, 61, 63, 61, 51, 53, 76, 76, 76, 84, 84, 84, 84, 72, 72, 72, 72, 72, 72, 72, 72, 88, 88, 88, 88, 88, 88, 88, 88, 72, 72, 72, 76, 97, 99, 97, 103, 97, 99, 97, 111, 97, 99, 97, 103, 97, 99, 97, 127, 97, 99, 97, 103, 117, 119, 117, 123, 125, 127};

    /* JADX INFO: renamed from: C */
    public static String f16609C = null;

    /* JADX INFO: renamed from: D */
    public static String f16610D = null;

    /* JADX INFO: renamed from: E */
    public static String f16611E = null;

    /* JADX INFO: renamed from: F */
    public static String f16612F = null;

    /* JADX INFO: renamed from: G */
    public static String f16613G = null;

    /* JADX INFO: renamed from: H */
    public static String f16614H = null;

    /* JADX INFO: renamed from: I */
    public static String f16615I = null;

    /* JADX INFO: renamed from: J */
    public static String f16616J = null;

    /* JADX INFO: renamed from: K */
    public static String f16617K = null;

    /* JADX INFO: renamed from: L */
    public static String f16618L = null;

    /* JADX INFO: renamed from: O */
    public static final /* synthetic */ C2867c6 f16621O = new C2867c6(8);

    /* JADX INFO: renamed from: P */
    public static final /* synthetic */ C2867c6 f16622P = new C2867c6(9);

    /* JADX INFO: renamed from: Q */
    public static final /* synthetic */ C2867c6 f16623Q = new C2867c6(10);

    /* JADX INFO: renamed from: R */
    public static final /* synthetic */ C2867c6 f16624R = new C2867c6(11);

    /* JADX INFO: renamed from: S */
    public static final /* synthetic */ C2867c6 f16625S = new C2867c6(12);

    /* JADX INFO: renamed from: T */
    public static final /* synthetic */ C2867c6 f16626T = new C2867c6(13);

    /* JADX INFO: renamed from: U */
    public static final /* synthetic */ C2867c6 f16627U = new C2867c6(14);

    /* JADX INFO: renamed from: V */
    public static final C2867c6 f16628V = new C2867c6(15);

    static {
        int i = 7;
        f16619M = new C1320Pn(i, "NONE");
        f16620N = new C1320Pn(i, "PENDING");
    }

    public /* synthetic */ C2867c6(int i) {
        this.f16642d = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m9266a() {
        String str = f16610D;
        if (str != null) {
            return str;
        }
        byte[] bArr = f16608B;
        byte b = bArr[25];
        byte b2 = bArr[21];
        byte b3 = bArr[14];
        byte b4 = bArr[49];
        byte b5 = bArr[13];
        byte b6 = bArr[26];
        byte b7 = bArr[46];
        byte b8 = bArr[50];
        byte b9 = bArr[56];
        byte b10 = bArr[47];
        byte b11 = bArr[48];
        byte b12 = bArr[19];
        byte b13 = bArr[12];
        byte b14 = bArr[62];
        byte b15 = bArr[3];
        byte b16 = bArr[29];
        byte b17 = bArr[17];
        byte b18 = bArr[18];
        byte b19 = bArr[27];
        byte b20 = bArr[15];
        byte b21 = bArr[11];
        byte b22 = bArr[23];
        byte b23 = bArr[5];
        byte b24 = bArr[60];
        byte b25 = bArr[51];
        byte b26 = bArr[65];
        byte b27 = bArr[37];
        byte b28 = bArr[38];
        byte b29 = bArr[40];
        byte b30 = bArr[8];
        byte b31 = bArr[9];
        byte b32 = bArr[61];
        byte b33 = bArr[32];
        byte b34 = bArr[24];
        byte b35 = bArr[57];
        byte b36 = bArr[35];
        byte b37 = bArr[63];
        byte b38 = bArr[30];
        byte b39 = bArr[0];
        byte b40 = bArr[45];
        byte b41 = bArr[44];
        byte b42 = bArr[34];
        byte b43 = bArr[55];
        byte b44 = bArr[52];
        byte b45 = bArr[4];
        byte b46 = bArr[54];
        byte b47 = bArr[6];
        byte b48 = bArr[64];
        byte b49 = bArr[7];
        byte b50 = (byte) (b ^ 5);
        byte b51 = bArr[28];
        byte b52 = bArr[16];
        byte b53 = bArr[33];
        byte b54 = bArr[22];
        byte b55 = bArr[10];
        byte b56 = bArr[58];
        byte b57 = bArr[20];
        byte b58 = bArr[2];
        byte b59 = bArr[43];
        byte b60 = bArr[41];
        byte b61 = bArr[31];
        byte b62 = bArr[36];
        byte b63 = bArr[53];
        byte b64 = bArr[42];
        String str2 = new String(new byte[]{(byte) (b ^ 5), (byte) (b2 ^ 1), (byte) (b2 ^ 1), (byte) (b3 ^ 14), (byte) (b2 ^ 1), (byte) (b4 ^ 9), (byte) (b5 ^ 13), (byte) (b6 ^ 6), (byte) (b3 ^ 14), (byte) (b7 ^ 6), (byte) (b8 ^ 10), (byte) (b9 ^ 16), (byte) (b10 ^ 7), (byte) (b8 ^ 10), (byte) (b11 ^ 8), (byte) (b12 ^ 19), (byte) (b13 ^ 12), (byte) (b14 ^ 2), (byte) (b15 ^ 3), (byte) (b3 ^ 14), (byte) (b5 ^ 13), (byte) (b16 ^ 9), (byte) (b17 ^ 17), (byte) (b18 ^ 18), (byte) (b5 ^ 13), (byte) (b5 ^ 13), (byte) (b19 ^ 7), (byte) (b20 ^ 15), (byte) (b5 ^ 13), (byte) (b16 ^ 9), (byte) (b21 ^ 11), (byte) (b5 ^ 13), (byte) (b ^ 5), (byte) (b2 ^ 1), (byte) (b2 ^ 1), (byte) (b3 ^ 14), (byte) (b20 ^ 15), (byte) (b7 ^ 6), (byte) (b22 ^ 3), (byte) (b20 ^ 15), (byte) (b5 ^ 13), (byte) (b16 ^ 9), (byte) (b17 ^ 17), (byte) (b5 ^ 13), (byte) (b15 ^ 3), (byte) (b13 ^ 12), (byte) (b23 ^ 5), b24, b24, (byte) (b25 ^ 11), (byte) (b26 ^ 5), (byte) (b10 ^ 7), (byte) (b6 ^ 6), (byte) (b27 ^ 17), (byte) (b28 ^ 18), (byte) (b10 ^ 7), b29, (byte) (b30 ^ 8), (byte) (b31 ^ 9), (byte) (b32 ^ 1), (byte) (b33 ^ 12), (byte) (b5 ^ 13), b24, (byte) (b23 ^ 5), (byte) (b5 ^ 13), (byte) (b34 ^ 4), (byte) (b15 ^ 3), (byte) (b35 ^ 17), (byte) (b36 ^ 15), (byte) (b37 ^ 3), (byte) (b34 ^ 4), (byte) (b21 ^ 11), (byte) (b33 ^ 12), (byte) (b ^ 5), (byte) (b11 ^ 8), (byte) (b11 ^ 8), (byte) (b13 ^ 12), (byte) (b38 ^ 10), b29, (byte) (b8 ^ 10), (byte) (b21 ^ 11), b39, (byte) (b3 ^ 14), (byte) (b21 ^ 11), (byte) (b32 ^ 1), (byte) (b40 ^ 5), (byte) (b21 ^ 11), (byte) (b7 ^ 6), (byte) (b25 ^ 11), (byte) (b28 ^ 18), (byte) (b41 ^ 4), (byte) (b42 ^ 14), (byte) (b43 ^ 15), (byte) (b44 ^ 12), (byte) (b26 ^ 5), (byte) (b45 ^ 4), (byte) (b46 ^ 14), (byte) (b31 ^ 9), (byte) (b5 ^ 13), (byte) (b12 ^ 19), (byte) (b47 ^ 6), (byte) (b46 ^ 14), (byte) (b33 ^ 12), (byte) (b27 ^ 17), (byte) (b42 ^ 14), (byte) (b48 ^ 4), (byte) (b49 ^ 7), (byte) (b33 ^ 12), b50, (byte) (b51 ^ 8), (byte) (b28 ^ 18), (byte) (b32 ^ 1), (byte) (b46 ^ 14), (byte) (b14 ^ 2), (byte) (b12 ^ 19), (byte) (b52 ^ 16), (byte) (b11 ^ 8), (byte) (b28 ^ 18), (byte) (b7 ^ 6), (byte) (b8 ^ 10), (byte) (b18 ^ 18), (byte) (b16 ^ 9), (byte) (b13 ^ 12), (byte) (b9 ^ 16), (byte) (b53 ^ 13), (byte) (b14 ^ 2), (byte) (b54 ^ 2), (byte) (b40 ^ 5), (byte) (b8 ^ 10), (byte) (b23 ^ 5), (byte) (b55 ^ 10), (byte) (b42 ^ 14), (byte) (b56 ^ 18), (byte) (b18 ^ 18), (byte) (b52 ^ 16), (byte) (b48 ^ 4), (byte) (b11 ^ 8), (byte) (b20 ^ 15), (byte) (b3 ^ 14), (byte) (b38 ^ 10), b57, (byte) (b49 ^ 7), (byte) (b11 ^ 8), (byte) (b12 ^ 19), (byte) (b3 ^ 14), (byte) (b32 ^ 1), (byte) (b30 ^ 8), (byte) (b5 ^ 13), (byte) (b6 ^ 6), (byte) (b8 ^ 10), (byte) (b43 ^ 15), (byte) (b12 ^ 19), (byte) (b4 ^ 9), (byte) (b32 ^ 1), (byte) (b49 ^ 7), (byte) (b19 ^ 7), (byte) (b22 ^ 3), (byte) (b43 ^ 15), (byte) (b3 ^ 14), (byte) (b55 ^ 10), (byte) (b35 ^ 17), (byte) (b56 ^ 18), (byte) (b2 ^ 1), (byte) (b13 ^ 12), (byte) (b19 ^ 7), (byte) (b19 ^ 7), (byte) (b36 ^ 15), (byte) (b17 ^ 17), (byte) (b14 ^ 2), (byte) (b58 ^ 2), (byte) (b9 ^ 16), (byte) (b23 ^ 5), (byte) (b54 ^ 2), (byte) (b27 ^ 17), (byte) (b59 ^ 3), (byte) (b30 ^ 8), (byte) (b60 ^ 1), b57, (byte) (b15 ^ 3), (byte) (b61 ^ 11), (byte) (b56 ^ 18), (byte) (b14 ^ 2), (byte) (b48 ^ 4), (byte) (b2 ^ 1), (byte) (b62 ^ 16), (byte) (b2 ^ 1), b57, (byte) (b23 ^ 5), (byte) (b31 ^ 9), (byte) (b46 ^ 14), (byte) (b20 ^ 15), (byte) (b38 ^ 10), (byte) (b11 ^ 8), (byte) (b8 ^ 10), (byte) (b38 ^ 10), (byte) (b43 ^ 15), (byte) (b49 ^ 7), (byte) (b19 ^ 7), (byte) (b60 ^ 1), (byte) (b23 ^ 5), (byte) (b13 ^ 12), (byte) (b15 ^ 3), (byte) (b36 ^ 15), (byte) (b56 ^ 18), (byte) (b48 ^ 4), (byte) (b31 ^ 9), (byte) (b36 ^ 15), (byte) (b3 ^ 14), (byte) (b38 ^ 10), (byte) (b38 ^ 10), (byte) (b63 ^ 13), b24, (byte) (b28 ^ 18), (byte) (b22 ^ 3), (byte) (b30 ^ 8), (byte) (b64 ^ 2), (byte) (b21 ^ 11), (byte) (b20 ^ 15), (byte) (b55 ^ 10), (byte) (b59 ^ 3), (byte) (b28 ^ 18), (byte) (b5 ^ 13), (byte) (b33 ^ 12), (byte) (b17 ^ 17), (byte) (b48 ^ 4), (byte) (b38 ^ 10), (byte) (b23 ^ 5), (byte) (b37 ^ 3), (byte) (b15 ^ 3), (byte) (b4 ^ 9), (byte) (bArr[59] ^ 19), (byte) (b8 ^ 10), (byte) (b43 ^ 15), (byte) (b49 ^ 7), (byte) (b64 ^ 2), (byte) (b34 ^ 4), (byte) (b5 ^ 13), (byte) (b48 ^ 4), (byte) (b42 ^ 14), (byte) (b55 ^ 10), (byte) (b52 ^ 16), (byte) (b25 ^ 11), (byte) (b30 ^ 8), (byte) (b58 ^ 2), (byte) (b5 ^ 13), (byte) (b61 ^ 11), (byte) (b7 ^ 6), (byte) (b11 ^ 8), (byte) (b46 ^ 14), (byte) (b48 ^ 4), (byte) (b10 ^ 7), (byte) (b28 ^ 18), (byte) (b27 ^ 17), (byte) (b36 ^ 15), (byte) (b40 ^ 5), (byte) (b25 ^ 11), (byte) (b28 ^ 18), (byte) (b15 ^ 3), (byte) (b44 ^ 12), (byte) (b7 ^ 6), (byte) (b17 ^ 17), (byte) (b19 ^ 7), (byte) (b40 ^ 5), (byte) (b23 ^ 5), (byte) (b46 ^ 14), (byte) (b12 ^ 19), (byte) (b46 ^ 14), (byte) (b47 ^ 6), (byte) (b40 ^ 5), (byte) (b13 ^ 12), (byte) (b53 ^ 13), (byte) (b30 ^ 8), (byte) (b28 ^ 18), (byte) (b43 ^ 15), (byte) (b63 ^ 13), (byte) (b55 ^ 10), (byte) (b44 ^ 12), (byte) (b13 ^ 12), (byte) (b18 ^ 18), (byte) (b26 ^ 5), (byte) (b45 ^ 4), (byte) (b44 ^ 12), (byte) (b42 ^ 14), (byte) (b43 ^ 15), (byte) (b62 ^ 16), (byte) (b28 ^ 18), (byte) (b42 ^ 14), b29, (byte) (b19 ^ 7), (byte) (b37 ^ 3), (byte) (b62 ^ 16), (byte) (b40 ^ 5), (byte) (b15 ^ 3), (byte) (b64 ^ 2), (byte) (b27 ^ 17), b29, (byte) (b46 ^ 14), (byte) (b63 ^ 13), (byte) (b27 ^ 17), (byte) (b19 ^ 7), (byte) (b9 ^ 16), (byte) (b46 ^ 14), (byte) (b31 ^ 9), (byte) (b9 ^ 16), b29, (byte) (b49 ^ 7), (byte) (b16 ^ 9), (byte) (b58 ^ 2), (byte) (b22 ^ 3), (byte) (b52 ^ 16), (byte) (b17 ^ 17), (byte) (b62 ^ 16), (byte) (b19 ^ 7), (byte) (b20 ^ 15), (byte) (b21 ^ 11), (byte) (b62 ^ 16), (byte) (b8 ^ 10), b24, (byte) (b47 ^ 6), (byte) (b30 ^ 8), (byte) (b33 ^ 12), (byte) (b32 ^ 1), (byte) (b52 ^ 16), b24, (byte) (b41 ^ 4), (byte) (b18 ^ 18), (byte) (b54 ^ 2), b29, (byte) (b26 ^ 5), (byte) (b51 ^ 8), (byte) (b34 ^ 4), (byte) (b61 ^ 11), (byte) (b7 ^ 6), (byte) (b30 ^ 8), (byte) (b35 ^ 17), (byte) (b53 ^ 13), (byte) (b20 ^ 15), (byte) (b8 ^ 10), (byte) (b49 ^ 7), (byte) (b51 ^ 8), (byte) (b18 ^ 18), b39, (byte) (b58 ^ 2), (byte) (b3 ^ 14), (byte) (b12 ^ 19), (byte) (b14 ^ 2), (byte) (b42 ^ 14), (byte) (b16 ^ 9), (byte) (b53 ^ 13), (byte) (b59 ^ 3), (byte) (b47 ^ 6), (byte) (b28 ^ 18), (byte) (b19 ^ 7), (byte) (b6 ^ 6), (byte) (b11 ^ 8), (byte) (b35 ^ 17), (byte) (b49 ^ 7), (byte) (b43 ^ 15), (byte) (b31 ^ 9), (byte) (b47 ^ 6), (byte) (b13 ^ 12), (byte) (b52 ^ 16), (byte) (b19 ^ 7), (byte) (b32 ^ 1), b24, (byte) (b5 ^ 13), (byte) (b23 ^ 5), (byte) (b26 ^ 5), b29, (byte) (b27 ^ 17), (byte) (b54 ^ 2), (byte) (b11 ^ 8), (byte) (b60 ^ 1), (byte) (b30 ^ 8), (byte) (b23 ^ 5), (byte) (b22 ^ 3), (byte) (b30 ^ 8), b39, b24, (byte) (b47 ^ 6), (byte) (b61 ^ 11), (byte) (b4 ^ 9), (byte) (b8 ^ 10), (byte) (b45 ^ 4), (byte) (b15 ^ 3), (byte) (b16 ^ 9), (byte) (b2 ^ 1), (byte) (b52 ^ 16), (byte) (b5 ^ 13), (byte) (b16 ^ 9), (byte) (b5 ^ 13), (byte) (b3 ^ 14)});
        f16610D = str2;
        return str2;
    }

    /* JADX INFO: renamed from: b */
    public static final Uri m9267b(Uri uri) {
        String queryParameter;
        if (uri == null) {
            return null;
        }
        try {
            if ("1".equals(uri.getQueryParameter("__encode__")) && (queryParameter = uri.getQueryParameter("__sig__")) != null && queryParameter.length() != 0) {
                return Uri.parse(m9268f(queryParameter));
            }
        } catch (Exception e) {
            SF0.m4864m(e);
        }
        return uri;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e3, code lost:
    
        if (r7 != 4) goto L57;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String m9268f(String str) {
        byte[] bytes = str.getBytes();
        int length = bytes.length;
        int i = (length * 3) / 4;
        byte[] bArr = new byte[i];
        int[] iArr = C4258f6.f24785e;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 < length) {
            if (i3 == 0) {
                while (true) {
                    int i6 = i2 + 4;
                    if (i6 > length || (i4 = (iArr[bytes[i2] & 255] << 18) | (iArr[bytes[i2 + 1] & 255] << 12) | (iArr[bytes[i2 + 2] & 255] << 6) | iArr[bytes[i2 + 3] & 255]) < 0) {
                        break;
                    }
                    bArr[i5 + 2] = (byte) i4;
                    bArr[i5 + 1] = (byte) (i4 >> 8);
                    bArr[i5] = (byte) (i4 >> 16);
                    i5 += 3;
                    i2 = i6;
                }
                if (i2 >= length) {
                    break;
                }
                throw new IllegalArgumentException("bad base-64");
            }
            int i7 = i2 + 1;
            int i8 = iArr[bytes[i2] & 255];
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                if (i3 == 5 && i8 != -1) {
                                    throw new IllegalArgumentException("bad base-64");
                                }
                            } else if (i8 == -2) {
                                i3++;
                            } else if (i8 != -1) {
                                throw new IllegalArgumentException("bad base-64");
                            }
                        } else if (i8 >= 0) {
                            int i9 = i8 | (i4 << 6);
                            bArr[i5 + 2] = (byte) i9;
                            bArr[i5 + 1] = (byte) (i9 >> 8);
                            bArr[i5] = (byte) (i9 >> 16);
                            i5 += 3;
                            i4 = i9;
                            i3 = 0;
                        } else if (i8 == -2) {
                            bArr[i5 + 1] = (byte) (i4 >> 2);
                            bArr[i5] = (byte) (i4 >> 10);
                            i5 += 2;
                            i3 = 5;
                        } else if (i8 != -1) {
                            throw new IllegalArgumentException("bad base-64");
                        }
                    } else if (i8 >= 0) {
                        i8 |= i4 << 6;
                    } else if (i8 == -2) {
                        bArr[i5] = (byte) (i4 >> 4);
                        i5++;
                        i3 = 4;
                    } else if (i8 != -1) {
                        throw new IllegalArgumentException("bad base-64");
                    }
                } else if (i8 >= 0) {
                    i8 |= i4 << 6;
                } else if (i8 != -1) {
                    throw new IllegalArgumentException("bad base-64");
                }
                i3++;
                i4 = i8;
            } else if (i8 >= 0) {
                i3++;
                i4 = i8;
            } else if (i8 != -1) {
                throw new IllegalArgumentException("bad base-64");
            }
            i2 = i7;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                bArr[i5] = (byte) (i4 >> 4);
                i5++;
            } else if (i3 == 3) {
                int i10 = i5 + 1;
                bArr[i5] = (byte) (i4 >> 10);
                i5 += 2;
                bArr[i10] = (byte) (i4 >> 2);
            }
            if (i5 != i) {
                byte[] bArr2 = new byte[i5];
                System.arraycopy(bArr, 0, bArr2, 0, i5);
                bArr = bArr2;
            }
            return new String(bArr, C4118dh.f24224b);
        }
        throw new IllegalArgumentException("bad base-64");
    }

    /* JADX INFO: renamed from: g */
    public static Typeface m9269g() {
        if (f16630X == null) {
            try {
                f16630X = C7517jk0.m13445c(AbstractApplicationC4841lV.m13694k(), 2131296259);
            } catch (Exception unused) {
                return Typeface.DEFAULT_BOLD;
            }
        }
        return f16630X;
    }

    /* JADX INFO: renamed from: h */
    public static Typeface m9270h(Context context, int i) {
        try {
            return C7517jk0.m13445c(context, i);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m9271j(int i, int i2) {
        StringBuilder sb = new StringBuilder(i2);
        m9273l(i, sb);
        return m9279t(i2, sb);
    }

    /* JADX INFO: renamed from: k */
    public static String m9272k(byte[] bArr, int i, int i2) {
        StringBuilder sb = new StringBuilder(i2 * 3);
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                if (i3 % 16 == 0) {
                    sb.append('\n');
                } else {
                    sb.append(' ');
                }
            }
            sb.append(m9271j(bArr[i + i3] & 255, 2));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static void m9273l(int i, StringBuilder sb) {
        int i2 = i & 15;
        int i3 = i >>> 4;
        if (i3 != 0) {
            m9273l(i3, sb);
        }
        if (i2 < 10) {
            sb.append((char) (i2 + 48));
        } else {
            sb.append((char) (i2 + 55));
        }
    }

    /* JADX INFO: renamed from: n */
    public static ArrayList m9274n(String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        LinkedList<MediaFile> linkedList = new LinkedList();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        int i = V90.f9732R0 ? 3 : 2;
        if (z) {
            i |= 64;
        }
        immutableMediaDirectoryM5391a.m10606d(i, str, linkedList, null, null);
        for (MediaFile mediaFile : linkedList) {
            String shortFileSize = Formatter.formatShortFileSize(AbstractApplicationC4841lV.f27703y, mediaFile.m10624f());
            C5441sX c5441sX = new C5441sX();
            c5441sX.f31100d = shortFileSize;
            c5441sX.f31101e = mediaFile;
            c5441sX.f31102k = false;
            arrayList.add(c5441sX);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    public static void m9275o(StringBuilder sb, long j) {
        int i = (int) (15 & j);
        long j2 = j >>> 4;
        if (j2 != 0) {
            m9275o(sb, j2);
        }
        if (i < 10) {
            sb.append((char) (i + 48));
        } else {
            sb.append((char) (i + 55));
        }
    }

    /* JADX INFO: renamed from: p */
    public static String m9276p(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    @Deprecated
    /* JADX INFO: renamed from: r */
    public static AbstractC1292PO m9277r(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            AbstractC1292PO abstractC1292POM9278s = m9278s(jsonReader);
            abstractC1292POM9278s.getClass();
            if (!(abstractC1292POM9278s instanceof C2090ZO) && jsonReader.peek() != JsonToken.END_DOCUMENT) {
                throw new JsonSyntaxException("Did not consume the entire document.");
            }
            return abstractC1292POM9278s;
        } catch (MalformedJsonException e) {
            throw new JsonSyntaxException(e);
        } catch (IOException e2) {
            throw new JsonIOException(e2);
        } catch (NumberFormatException e3) {
            throw new JsonSyntaxException(e3);
        }
    }

    /* JADX INFO: renamed from: s */
    public static AbstractC1292PO m9278s(JsonReader jsonReader) {
        boolean zIsLenient = jsonReader.isLenient();
        jsonReader.setLenient(true);
        try {
            try {
                AbstractC1292PO abstractC1292POM3836r = NR0.m3836r(jsonReader);
                jsonReader.setLenient(zIsLenient);
                return abstractC1292POM3836r;
            } catch (OutOfMemoryError e) {
                throw new JsonParseException("Failed parsing JSON source: " + jsonReader + " to Json", e);
            } catch (StackOverflowError e2) {
                throw new JsonParseException("Failed parsing JSON source: " + jsonReader + " to Json", e2);
            }
        } catch (Throwable th) {
            jsonReader.setLenient(zIsLenient);
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public static String m9279t(int i, StringBuilder sb) {
        if (sb.length() > i) {
            return sb.substring(sb.length() - i);
        }
        while (sb.length() < i) {
            sb.insert(0, '0');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public static void m9280v(Map map, String str, Object obj) {
        if (obj != null && (!(obj instanceof String) || ((CharSequence) obj).length() != 0)) {
            map.put(str, obj);
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m9281w(Dialog dialog) {
        Typeface typeface;
        if (dialog != null && dialog.getWindow() != null) {
            View decorView = dialog.getWindow().getDecorView();
            if (f16629W == null) {
                try {
                    f16629W = C7517jk0.m13445c(AbstractApplicationC4841lV.m13694k(), 2131296258);
                } catch (Exception unused) {
                    typeface = Typeface.DEFAULT;
                }
            }
            typeface = f16629W;
            m9282x(decorView, typeface);
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m9282x(View view, Typeface typeface) {
        TextView textView;
        if (view != null && typeface != null) {
            if (!(view instanceof ViewGroup)) {
                if (view instanceof TextView) {
                    ((TextView) view).setTypeface(typeface);
                    return;
                }
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof ViewGroup) {
                    m9282x(childAt, typeface);
                } else if ((childAt instanceof TextView) && (textView = (TextView) childAt) != null) {
                    textView.setTypeface(typeface);
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static long m9283y(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i2 - 2;
        if (i7 <= 0) {
            i7 = i2 + 10;
            i--;
        }
        return ((((((((((long) ((((i7 * 367) / 12) + ((i / JSONParser.MODE_RFC4627) + ((i / 4) - (i / 100)))) + i3)) + ((long) (i * 365))) - 719499) * 24) + ((long) i4)) * 60) + ((long) i5)) * 60) + ((long) i6)) * 1000;
    }

    /* JADX INFO: renamed from: z */
    public static String m9284z(int i) {
        String str;
        if (i == 0) {
            str = "dropbox";
        } else if (i != 1) {
            str = i != 2 ? "" : "google";
        } else {
            str = "onedrive";
        }
        return str;
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(c8241tk0);
    }

    @Override // p000.InterfaceC0291Di
    /* JADX INFO: renamed from: d */
    public long mo1398d() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.InterfaceC5698vc
    /* JADX INFO: renamed from: e */
    public void mo9285e(Bitmap bitmap, InterfaceC1046ML interfaceC1046ML, EnumC4552iS enumC4552iS) {
        interfaceC1046ML.mo3580e(bitmap);
    }

    @Override // p000.InterfaceC6054zw
    /* JADX INFO: renamed from: i */
    public boolean mo1290i(Object obj, File file, C7478j90 c7478j90) throws Throwable {
        try {
            C4852le.m13713b((ByteBuffer) obj, file);
            return true;
        } catch (IOException e) {
            if (Log.isLoggable("ByteBufferEncoder", 3)) {
                Log.d("ByteBufferEncoder", "Failed to write data", e);
            }
            return false;
        }
    }

    @SuppressLint({"AndroidLogs", "LogNotTimber"})
    /* JADX INFO: renamed from: q */
    public void m9286q(int i) {
        if (i == 0) {
            Log.d("Referrer", "setup finished.");
            try {
                C4833lN c4833lN = C4760kN.f27245b;
                if (c4833lN == null) {
                    c4833lN = null;
                }
                String string = ((Bundle) c4833lN.m13685q0().f3761d).getString("install_referrer");
                C4760kN.f27246c = string;
                Log.d("Referrer", C0761JG.m2833A(string, "referrer: "));
            } catch (Exception e) {
                Log.e("Referrer", "exception", e);
            }
        } else if (i == 1) {
            Log.e("Referrer", "service unavailable");
        } else if (i == 2) {
            Log.e("Referrer", "feature not support");
        }
        C4760kN.f27248e = true;
        C4760kN.f27250g.countDown();
        new Handler(Looper.getMainLooper()).post(new RunnableC4674jN());
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new ConcurrentSkipListMap();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f16642d) {
            case 9:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6064k());
            case 10:
                List list2 = C8152sT0.f31019a;
                return C8486x61.f33206e.zza().mo3780d();
            case 11:
                List list3 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6066m());
            case 12:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7331h81) C7185f81.f24797e.f24798d.zza()).mo12959a());
            case 13:
                List list5 = C8152sT0.f31019a;
                return Boolean.valueOf(((O41) M41.f5741e.f5742d.zza()).zza());
            default:
                List list6 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6077x());
        }
    }
}
