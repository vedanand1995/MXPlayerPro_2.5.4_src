package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.HashSet;

/* JADX INFO: renamed from: ka1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7580ka1 {

    /* JADX INFO: renamed from: a */
    public final C0226Cs f27337a;

    /* JADX INFO: renamed from: b */
    public final HQ0 f27338b;

    /* JADX INFO: renamed from: c */
    public int f27339c = 0;

    /* JADX INFO: renamed from: d */
    public int f27340d = 1;

    public C7580ka1(C0226Cs c0226Cs, HQ0 hq0) {
        this.f27337a = c0226Cs;
        this.f27338b = hq0;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fd  */
    /* JADX INFO: renamed from: a */
    public final Ia1 m13574a() {
        String str;
        HQ0 hq0 = this.f27338b;
        int i = hq0.f3473f;
        boolean z = i == 8;
        C0226Cs c0226Cs = this.f27337a;
        ((C7565kM0) c0226Cs.f1283n).f27242b.edit().putBoolean("is_pub_misconfigured", z).apply();
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        switch (i2) {
            case 1:
            case 2:
            case 3:
                this.f27339c = 3;
                break;
            case 4:
                this.f27339c = 2;
                break;
            case 5:
                this.f27339c = 1;
                break;
            case 6:
                throw new zzg(1, "Invalid response from server: ".concat(String.valueOf(hq0.f3470c)));
            case 7:
                throw new zzg(3, "Publisher misconfiguration: ".concat(String.valueOf(hq0.f3470c)));
            default:
                throw new zzg(1, "Invalid response from server.");
        }
        int i3 = hq0.f3474g;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        if (i4 == 1) {
            this.f27340d = 3;
        } else {
            if (i4 != 2) {
                throw new zzg(1, "Invalid response from server.");
            }
            this.f27340d = 2;
        }
        String str2 = hq0.f3468a;
        LO0 lo0 = str2 == null ? null : new LO0(hq0.f3469b, str2);
        ((C7565kM0) c0226Cs.f1283n).f27242b.edit().putStringSet("stored_info", new HashSet(hq0.f3471d)).apply();
        for (DQ0 dq0 : hq0.f3472e) {
            int i5 = dq0.f1627b;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 == 0) {
                str = null;
            } else if (i6 == 1) {
                str = "write";
            } else if (i6 != 2) {
                str = null;
            } else {
                str = "clear";
            }
            if (str != null) {
                String str3 = dq0.f1626a;
                InterfaceC8510xR0[] interfaceC8510xR0Arr = {(C6981cM0) c0226Cs.f1282k};
                PS0 ps0 = (PS0) c0226Cs.f1281e;
                ps0.getClass();
                ps0.f7071a.execute(new RunnableC8652zP0(str, str3, interfaceC8510xR0Arr));
            }
        }
        return new Ia1(this.f27339c, this.f27340d, lo0);
    }
}
