package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: bH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6903bH0 {

    /* JADX INFO: renamed from: c */
    public static final HashMap f16249c;

    /* JADX INFO: renamed from: a */
    public final byte[] f16250a;

    /* JADX INFO: renamed from: b */
    public final int f16251b;

    static {
        HashMap map = new HashMap();
        f16249c = map;
        map.put(1, "user.");
        map.put(2, "system.posix_acl_access");
        map.put(3, "system.posix_acl_default");
        map.put(4, "trusted.");
        map.put(5, "security.");
        map.put(7, "system.");
        map.put(8, "system.richacl");
    }

    public C6903bH0(byte[] bArr, int i) {
        this.f16250a = bArr;
        this.f16251b = i;
    }

    /* JADX INFO: renamed from: a */
    public final String m9108a() {
        String str;
        int i = this.f16251b;
        byte[] bArr = this.f16250a;
        String str2 = new String(bArr, i + 16, C0761JG.m2849o(bArr, i), C4517hy.f26082o);
        int i2 = bArr[i + 1] & 255;
        return (i2 == 0 || (str = (String) f16249c.get(Integer.valueOf(i2))) == null) ? str2 : str.concat(str2);
    }

    /* JADX INFO: renamed from: b */
    public byte[] mo9109b() {
        int i = this.f16251b;
        byte[] bArr = this.f16250a;
        if (C0761JG.m2848n(bArr, i + 4) != 0) {
            throw new UnsupportedOperationException("Value is stored in another block and that is not implemented yet");
        }
        int iM9110c = (int) m9110c();
        byte[] bArr2 = new byte[iM9110c];
        System.arraycopy(bArr, C0761JG.m2847m(bArr, i + 2), bArr2, 0, iM9110c);
        return bArr2;
    }

    /* JADX INFO: renamed from: c */
    public final long m9110c() {
        return C0761JG.m2848n(this.f16250a, this.f16251b + 8);
    }

    public final String toString() {
        return String.format("xattr:[%s] %d bytes", m9108a(), Long.valueOf(m9110c()));
    }
}
