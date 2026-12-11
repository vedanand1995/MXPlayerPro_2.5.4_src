package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: rj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5363rj {

    /* JADX INFO: renamed from: a */
    public final Charset f30595a;

    /* JADX INFO: renamed from: rj$a */
    public class a extends PY0 {
    }

    /* JADX INFO: renamed from: rj$b */
    public class b extends C5456sj {
    }

    public C5363rj(Charset charset) {
        this.f30595a = charset;
    }

    public final String toString() {
        C7015ct0 c7015ct0 = new C7015ct0();
        c7015ct0.println("*******************************************");
        c7015ct0.println("CodePage");
        c7015ct0.println("*******************************************");
        c7015ct0.print("Charset\t" + this.f30595a);
        return c7015ct0.toString();
    }
}
