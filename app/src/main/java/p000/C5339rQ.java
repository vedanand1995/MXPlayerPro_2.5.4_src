package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.ArrayList;

/* JADX INFO: renamed from: rQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5339rQ {

    /* JADX INFO: renamed from: a */
    public int f30497a;

    /* JADX INFO: renamed from: b */
    public ArrayList<AbstractC4997nQ> f30498b;

    /* JADX INFO: renamed from: c */
    public InterfaceC6178Bz0 f30499c;

    public final String toString() {
        String string = TokenAuthenticationScheme.SCHEME_DELIMITER;
        for (int i = 0; i < this.f30497a; i++) {
            StringBuilder sbM4623i = C1415R1.m4623i(string);
            sbM4623i.append(this.f30498b.get(i).mo13922b());
            sbM4623i.append("  ");
            string = sbM4623i.toString();
        }
        return string;
    }
}
