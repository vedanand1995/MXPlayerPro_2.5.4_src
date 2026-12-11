package p000;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: bA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6896bA0 {

    /* JADX INFO: renamed from: a */
    public static final BitSet f16194a;

    /* JADX INFO: renamed from: b */
    public static final BitSet f16195b;

    /* JADX INFO: renamed from: c */
    public static final BitSet f16196c;

    /* JADX INFO: renamed from: d */
    public static final BitSet f16197d;

    /* JADX INFO: renamed from: e */
    public static final BitSet f16198e;

    /* JADX INFO: renamed from: f */
    public static final BitSet f16199f;

    /* JADX INFO: renamed from: g */
    public static final BitSet f16200g;

    /* JADX INFO: renamed from: h */
    public static final BitSet f16201h;

    /* JADX INFO: renamed from: i */
    public static final BitSet f16202i;

    static {
        BitSet bitSet = new BitSet(256);
        f16194a = bitSet;
        bitSet.set(47);
        f16195b = new BitSet(256);
        f16196c = new BitSet(256);
        f16197d = new BitSet(256);
        f16198e = new BitSet(256);
        f16199f = new BitSet(256);
        f16200g = new BitSet(256);
        f16201h = new BitSet(256);
        f16202i = new BitSet(256);
        for (int i = 97; i <= 122; i++) {
            f16195b.set(i);
        }
        for (int i2 = 65; i2 <= 90; i2++) {
            f16195b.set(i2);
        }
        for (int i3 = 48; i3 <= 57; i3++) {
            f16195b.set(i3);
        }
        BitSet bitSet2 = f16195b;
        bitSet2.set(95);
        bitSet2.set(45);
        bitSet2.set(46);
        bitSet2.set(42);
        f16201h.or(bitSet2);
        bitSet2.set(33);
        bitSet2.set(126);
        bitSet2.set(39);
        bitSet2.set(40);
        bitSet2.set(41);
        BitSet bitSet3 = f16196c;
        bitSet3.set(44);
        bitSet3.set(59);
        bitSet3.set(58);
        bitSet3.set(36);
        bitSet3.set(38);
        bitSet3.set(43);
        bitSet3.set(61);
        BitSet bitSet4 = f16197d;
        bitSet4.or(bitSet2);
        bitSet4.or(bitSet3);
        BitSet bitSet5 = f16198e;
        bitSet5.or(bitSet2);
        bitSet5.set(59);
        bitSet5.set(58);
        bitSet5.set(64);
        bitSet5.set(38);
        bitSet5.set(61);
        bitSet5.set(43);
        bitSet5.set(36);
        bitSet5.set(44);
        BitSet bitSet6 = f16202i;
        bitSet6.or(bitSet5);
        bitSet6.set(47);
        BitSet bitSet7 = f16200g;
        bitSet7.set(59);
        bitSet7.set(47);
        bitSet7.set(63);
        bitSet7.set(58);
        bitSet7.set(64);
        bitSet7.set(38);
        bitSet7.set(61);
        bitSet7.set(43);
        bitSet7.set(36);
        bitSet7.set(44);
        bitSet7.set(91);
        bitSet7.set(93);
        BitSet bitSet8 = f16199f;
        bitSet8.or(bitSet7);
        bitSet8.or(bitSet2);
    }

    /* JADX INFO: renamed from: a */
    public static List m9100a(String str) {
        BitSet bitSet = f16194a;
        C2197ak c2197ak = new C2197ak(str.length());
        if (c2197ak.m7009a()) {
            return Collections.emptyList();
        }
        if (bitSet.get(str.charAt(c2197ak.f12266c))) {
            c2197ak.m7010b(c2197ak.f12266c + 1);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        while (!c2197ak.m7009a()) {
            char cCharAt = str.charAt(c2197ak.f12266c);
            if (bitSet.get(cCharAt)) {
                arrayList.add(sb.toString());
                sb.setLength(0);
            } else {
                sb.append(cCharAt);
            }
            c2197ak.m7010b(c2197ak.f12266c + 1);
        }
        arrayList.add(sb.toString());
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static String m9101b(String str, Charset charset, boolean z) {
        if (str == null) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(str.length());
        CharBuffer charBufferWrap = CharBuffer.wrap(str);
        while (charBufferWrap.hasRemaining()) {
            char c = charBufferWrap.get();
            if (c == '%' && charBufferWrap.remaining() >= 2) {
                char c2 = charBufferWrap.get();
                char c3 = charBufferWrap.get();
                int iDigit = Character.digit(c2, 16);
                int iDigit2 = Character.digit(c3, 16);
                if (iDigit == -1 || iDigit2 == -1) {
                    byteBufferAllocate.put((byte) 37);
                    byteBufferAllocate.put((byte) c2);
                    byteBufferAllocate.put((byte) c3);
                } else {
                    byteBufferAllocate.put((byte) ((iDigit << 4) + iDigit2));
                }
            } else if (z && c == '+') {
                byteBufferAllocate.put((byte) 32);
            } else {
                byteBufferAllocate.put((byte) c);
            }
        }
        byteBufferAllocate.flip();
        return charset.decode(byteBufferAllocate).toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m9102c(String str, Charset charset, BitSet bitSet, boolean z) {
        if (str == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        ByteBuffer byteBufferEncode = charset.encode(str);
        while (byteBufferEncode.hasRemaining()) {
            byte b = byteBufferEncode.get();
            int i = b & 255;
            if (bitSet.get(i)) {
                sb.append((char) i);
            } else if (z && i == 32) {
                sb.append('+');
            } else {
                sb.append("%");
                char upperCase = Character.toUpperCase(Character.forDigit((i >> 4) & 15, 16));
                char upperCase2 = Character.toUpperCase(Character.forDigit(b & 15, 16));
                sb.append(upperCase);
                sb.append(upperCase2);
            }
        }
        return sb.toString();
    }
}
