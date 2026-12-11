package p000;

import org.xml.sax.Attributes;

/* JADX INFO: renamed from: C7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0171C7 implements Attributes {

    /* JADX INFO: renamed from: a */
    public int f927a = 0;

    /* JADX INFO: renamed from: b */
    public String[] f928b = null;

    /* JADX INFO: renamed from: a */
    public final void m805a(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f927a)) {
            throw new ArrayIndexOutOfBoundsException(C1623Tj.m5178b(i, "Attempt to modify attribute at illegal index: "));
        }
        if (i < i2 - 1) {
            String[] strArr = this.f928b;
            System.arraycopy(strArr, (i + 1) * 5, strArr, i * 5, ((i2 - i) - 1) * 5);
        }
        int i3 = this.f927a - 1;
        int i4 = i3 * 5;
        String[] strArr2 = this.f928b;
        strArr2[i4] = null;
        strArr2[i4 + 1] = null;
        strArr2[i4 + 2] = null;
        strArr2[i4 + 3] = null;
        strArr2[i4 + 4] = null;
        this.f927a = i3;
    }

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2 + 2].equals(str)) {
                return i2 / 5;
            }
        }
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final int getIndex(String str, String str2) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2].equals(str) && this.f928b[i2 + 1].equals(str2)) {
                return i2 / 5;
            }
        }
        return -1;
    }

    @Override // org.xml.sax.Attributes
    public final int getLength() {
        return this.f927a;
    }

    @Override // org.xml.sax.Attributes
    public final String getLocalName(int i) {
        if (i < 0 || i >= this.f927a) {
            return null;
        }
        return this.f928b[(i * 5) + 1];
    }

    @Override // org.xml.sax.Attributes
    public final String getQName(int i) {
        if (i < 0 || i >= this.f927a) {
            return null;
        }
        return this.f928b[(i * 5) + 2];
    }

    @Override // org.xml.sax.Attributes
    public final String getType(int i) {
        if (i < 0 || i >= this.f927a) {
            return null;
        }
        return this.f928b[(i * 5) + 3];
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2 + 2].equals(str)) {
                return this.f928b[i2 + 3];
            }
        }
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getType(String str, String str2) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2].equals(str) && this.f928b[i2 + 1].equals(str2)) {
                return this.f928b[i2 + 3];
            }
        }
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getURI(int i) {
        if (i < 0 || i >= this.f927a) {
            return null;
        }
        return this.f928b[i * 5];
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(int i) {
        if (i < 0 || i >= this.f927a) {
            return null;
        }
        return this.f928b[(i * 5) + 4];
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2 + 2].equals(str)) {
                return this.f928b[i2 + 4];
            }
        }
        return null;
    }

    @Override // org.xml.sax.Attributes
    public final String getValue(String str, String str2) {
        int i = this.f927a * 5;
        for (int i2 = 0; i2 < i; i2 += 5) {
            if (this.f928b[i2].equals(str) && this.f928b[i2 + 1].equals(str2)) {
                return this.f928b[i2 + 4];
            }
        }
        return null;
    }
}
