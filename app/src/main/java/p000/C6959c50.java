package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.Arrays;

/* JADX INFO: renamed from: c50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6959c50 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16604a = 0;

    /* JADX INFO: renamed from: b */
    public String f16605b;

    /* JADX INFO: renamed from: c */
    public String f16606c;

    public /* synthetic */ C6959c50() {
    }

    public C6959c50(String str, String str2) {
        this.f16605b = str;
        this.f16606c = str2;
    }

    public boolean equals(Object obj) {
        C7652la0 c7652la0;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        switch (this.f16604a) {
            case 0:
                boolean z = false;
                if ((obj instanceof C7652la0) && (((obj2 = (c7652la0 = (C7652la0) obj).f27768a) == (obj3 = this.f16605b) || (obj2 != null && obj2.equals(obj3))) && ((obj5 = c7652la0.f27769b) == (obj4 = this.f16606c) || (obj5 != null && obj5.equals(obj4))))) {
                    z = true;
                }
                return z;
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        int iHashCode;
        int iHashCode2 = 0;
        switch (this.f16604a) {
            case 0:
                String str = this.f16605b;
                if (str == null) {
                    iHashCode = 0;
                    boolean z = true | false;
                } else {
                    iHashCode = str.hashCode();
                }
                String str2 = this.f16606c;
                if (str2 != null) {
                    iHashCode2 = str2.hashCode();
                }
                return iHashCode2 ^ iHashCode;
            default:
                return Arrays.hashCode(new Object[]{this.f16605b, this.f16606c});
        }
    }

    public String toString() {
        switch (this.f16604a) {
            case 0:
                return "Pair{" + String.valueOf(this.f16605b) + TokenAuthenticationScheme.SCHEME_DELIMITER + String.valueOf(this.f16606c) + "}";
            default:
                return super.toString();
        }
    }
}
