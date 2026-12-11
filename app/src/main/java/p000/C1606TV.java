package p000;

/* JADX INFO: renamed from: TV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1606TV {

    /* JADX INFO: renamed from: a */
    public ConcurrentMapC1685UV.l.b f8892a;

    public final String toString() {
        C8623z30 c8623z30 = new C8623z30(C1606TV.class.getSimpleName());
        ConcurrentMapC1685UV.l.b bVar = this.f8892a;
        if (bVar != null) {
            String string = bVar.toString();
            int length = string.length();
            int i = 0;
            while (i < length) {
                char cCharAt = string.charAt(i);
                if (cCharAt >= 'A' && cCharAt <= 'Z') {
                    char[] charArray = string.toCharArray();
                    while (i < length) {
                        char c = charArray[i];
                        if (c >= 'A' && c <= 'Z') {
                            charArray[i] = (char) (c ^ ' ');
                        }
                        i++;
                    }
                    string = String.valueOf(charArray);
                    break;
                }
                i++;
            }
            C8623z30.C5990b c5990b = new C8623z30.C5990b();
            c8623z30.f33994c.f33997c = c5990b;
            c8623z30.f33994c = c5990b;
            c5990b.f33996b = string;
            c5990b.f33995a = "keyStrength";
        }
        return c8623z30.toString();
    }
}
