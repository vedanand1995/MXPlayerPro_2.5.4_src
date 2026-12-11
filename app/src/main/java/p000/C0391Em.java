package p000;

import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: Em */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0391Em implements Iterable<String> {

    /* JADX INFO: renamed from: d */
    public final HashMap<String, String> f2164d = new HashMap<>();

    /* JADX INFO: renamed from: e */
    public final ArrayList<C0297Dm> f2165e = new ArrayList<>();

    public C0391Em(HashMap map) {
        String str = (String) map.get("cookie");
        if (str != null) {
            for (String str2 : str.split(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER)) {
                String[] strArrSplit = str2.trim().split("=");
                if (strArrSplit.length == 2) {
                    this.f2164d.put(strArrSplit[0], strArrSplit[1]);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1605g(C7881ok0 c7881ok0) {
        Iterator<C0297Dm> it = this.f2165e.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            c7881ok0.f29148z.add("null=null; expires=null");
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return this.f2164d.keySet().iterator();
    }
}
