package p000;

import android.accounts.Account;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: yi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5963yi {

    /* JADX INFO: renamed from: a */
    public final Account f33853a;

    /* JADX INFO: renamed from: b */
    public final Set f33854b;

    /* JADX INFO: renamed from: c */
    public final Set f33855c;

    /* JADX INFO: renamed from: d */
    public final Map f33856d;

    /* JADX INFO: renamed from: e */
    public final String f33857e;

    /* JADX INFO: renamed from: f */
    public final String f33858f;

    /* JADX INFO: renamed from: g */
    public final C7669lq0 f33859g;

    /* JADX INFO: renamed from: h */
    public Integer f33860h;

    /* JADX INFO: renamed from: yi$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public Account f33861a;

        /* JADX INFO: renamed from: b */
        public C1496S6 f33862b;

        /* JADX INFO: renamed from: c */
        public String f33863c;

        /* JADX INFO: renamed from: d */
        public String f33864d;
    }

    public C5963yi(Account account, Set set, String str, String str2) {
        C7669lq0 c7669lq0 = C7669lq0.f27847d;
        this.f33853a = account;
        Set setEmptySet = set == null ? Collections.emptySet() : Collections.unmodifiableSet(set);
        this.f33854b = setEmptySet;
        Map mapEmptyMap = Collections.emptyMap();
        this.f33856d = mapEmptyMap;
        this.f33857e = str;
        this.f33858f = str2;
        this.f33859g = c7669lq0;
        HashSet hashSet = new HashSet(setEmptySet);
        Iterator it = mapEmptyMap.values().iterator();
        while (it.hasNext()) {
            ((SH0) it.next()).getClass();
            hashSet.addAll(null);
        }
        this.f33855c = Collections.unmodifiableSet(hashSet);
    }
}
