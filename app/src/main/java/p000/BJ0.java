package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Base64;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BJ0 extends AbstractC0106BF {

    /* JADX INFO: renamed from: R */
    public final GoogleSignInOptions f584R;

    public BJ0(Context context, Looper looper, C5963yi c5963yi, GoogleSignInOptions googleSignInOptions, C6904bI0 c6904bI0, C6904bI0 c6904bI1) {
        super(context, looper, 91, c5963yi, c6904bI0, c6904bI1);
        GoogleSignInOptions.C3009a c3009a = googleSignInOptions != null ? new GoogleSignInOptions.C3009a(googleSignInOptions) : new GoogleSignInOptions.C3009a();
        byte[] bArr = new byte[16];
        C8502xJ0.f33269a.nextBytes(bArr);
        c3009a.f17513i = Base64.encodeToString(bArr, 11);
        Set<Scope> set = c5963yi.f33855c;
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = c3009a.f17505a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        Scope scope2 = GoogleSignInOptions.f17492E;
        HashSet hashSet2 = c3009a.f17505a;
        if (hashSet2.contains(scope2)) {
            Scope scope3 = GoogleSignInOptions.f17491D;
            if (hashSet2.contains(scope3)) {
                hashSet2.remove(scope3);
            }
        }
        if (c3009a.f17508d && (c3009a.f17510f == null || !hashSet2.isEmpty())) {
            c3009a.f17505a.add(GoogleSignInOptions.f17490C);
        }
        this.f584R = new GoogleSignInOptions(3, new ArrayList(hashSet2), c3009a.f17510f, c3009a.f17508d, c3009a.f17506b, c3009a.f17507c, c3009a.f17509e, c3009a.f17511g, c3009a.f17512h, c3009a.f17513i);
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12451000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof NJ0 ? (NJ0) iInterfaceQueryLocalInterface : new NJ0(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService");
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
