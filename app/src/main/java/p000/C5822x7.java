package p000;

/* JADX INFO: renamed from: x7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5822x7 extends J50 {
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(super.toString());
        sb.append("[type=");
        int i = 0;
        sb.append(m2761g(0));
        sb.append(",name=");
        int iM2763i = m2763i(6);
        if (iM2763i == 0) {
            str = "";
        } else {
            char[] cArr = new char[iM2763i];
            int iM2763i2 = m2763i(7);
            while (i < iM2763i) {
                cArr[i] = m2756b(iM2763i2);
                i++;
                iM2763i2 += 2;
            }
            str = new String(cArr);
        }
        sb.append(str);
        if (m2759e(8) == 0) {
            sb.append(",resident");
        } else {
            sb.append(",ref=");
            sb.append(m2762h(16));
            sb.append(",vcn=");
            sb.append(m2759e(8));
        }
        sb.append(",id=");
        sb.append(m2759e(24));
        sb.append("]");
        return sb.toString();
    }
}
