package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.C7707mI0;
import p000.HI0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public class GoogleSignInOptions extends AbstractSafeParcelable implements C3015a.d, ReflectedParcelable {

    /* JADX INFO: renamed from: A */
    public static final Scope f17488A;

    /* JADX INFO: renamed from: B */
    public static final Scope f17489B;

    /* JADX INFO: renamed from: C */
    public static final Scope f17490C;
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* JADX INFO: renamed from: D */
    public static final Scope f17491D;

    /* JADX INFO: renamed from: E */
    public static final Scope f17492E;

    /* JADX INFO: renamed from: F */
    public static final C7707mI0 f17493F;

    /* JADX INFO: renamed from: z */
    public static final GoogleSignInOptions f17494z;

    /* JADX INFO: renamed from: d */
    public final int f17495d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f17496e;

    /* JADX INFO: renamed from: k */
    public final Account f17497k;

    /* JADX INFO: renamed from: n */
    public final boolean f17498n;

    /* JADX INFO: renamed from: p */
    public final boolean f17499p;

    /* JADX INFO: renamed from: q */
    public final boolean f17500q;

    /* JADX INFO: renamed from: r */
    public final String f17501r;

    /* JADX INFO: renamed from: t */
    public final String f17502t;

    /* JADX INFO: renamed from: x */
    public final ArrayList f17503x;

    /* JADX INFO: renamed from: y */
    public final String f17504y;

    /* JADX INFO: renamed from: com.google.android.gms.auth.api.signin.GoogleSignInOptions$a */
    public static final class C3009a {

        /* JADX INFO: renamed from: a */
        public final HashSet f17505a;

        /* JADX INFO: renamed from: b */
        public final boolean f17506b;

        /* JADX INFO: renamed from: c */
        public final boolean f17507c;

        /* JADX INFO: renamed from: d */
        public final boolean f17508d;

        /* JADX INFO: renamed from: e */
        public final String f17509e;

        /* JADX INFO: renamed from: f */
        public final Account f17510f;

        /* JADX INFO: renamed from: g */
        public final String f17511g;

        /* JADX INFO: renamed from: h */
        public final HashMap f17512h;

        /* JADX INFO: renamed from: i */
        public String f17513i;

        public C3009a() {
            this.f17505a = new HashSet();
            this.f17512h = new HashMap();
        }

        public C3009a(GoogleSignInOptions googleSignInOptions) {
            this.f17505a = new HashSet();
            this.f17512h = new HashMap();
            C6494Od0.m4096i(googleSignInOptions);
            this.f17505a = new HashSet(googleSignInOptions.f17496e);
            this.f17506b = googleSignInOptions.f17499p;
            this.f17507c = googleSignInOptions.f17500q;
            this.f17508d = googleSignInOptions.f17498n;
            this.f17509e = googleSignInOptions.f17501r;
            this.f17510f = googleSignInOptions.f17497k;
            this.f17511g = googleSignInOptions.f17502t;
            this.f17512h = GoogleSignInOptions.m9787Y(googleSignInOptions.f17503x);
            this.f17513i = googleSignInOptions.f17504y;
        }
    }

    static {
        Scope scope = new Scope(1, "profile");
        f17488A = scope;
        f17489B = new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        f17490C = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        f17491D = scope3;
        f17492E = new Scope(1, "https://www.googleapis.com/auth/games");
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        hashSet.add(scope2);
        hashSet.add(scope);
        if (hashSet.contains(f17492E)) {
            Scope scope4 = f17491D;
            if (hashSet.contains(scope4)) {
                hashSet.remove(scope4);
            }
        }
        f17494z = new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, map, null);
        HashSet hashSet2 = new HashSet();
        HashMap map2 = new HashMap();
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        if (hashSet2.contains(f17492E)) {
            Scope scope5 = f17491D;
            if (hashSet2.contains(scope5)) {
                hashSet2.remove(scope5);
            }
        }
        new GoogleSignInOptions(3, new ArrayList(hashSet2), null, false, false, false, null, null, map2, null);
        CREATOR = new HI0();
        f17493F = new C7707mI0();
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, HashMap map, String str3) {
        this.f17495d = i;
        this.f17496e = arrayList;
        this.f17497k = account;
        this.f17498n = z;
        this.f17499p = z2;
        this.f17500q = z3;
        this.f17501r = str;
        this.f17502t = str2;
        this.f17503x = new ArrayList(map.values());
        this.f17504y = str3;
    }

    /* JADX INFO: renamed from: X */
    public static GoogleSignInOptions m9786X(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("scopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString = jSONObject.has("accountName") ? jSONObject.optString("accountName") : null;
        return new GoogleSignInOptions(3, new ArrayList(hashSet), !TextUtils.isEmpty(strOptString) ? new Account(strOptString, "com.google") : null, jSONObject.getBoolean("idTokenRequested"), jSONObject.getBoolean("serverAuthRequested"), jSONObject.getBoolean("forceCodeForRefreshToken"), jSONObject.has("serverClientId") ? jSONObject.optString("serverClientId") : null, jSONObject.has("hostedDomain") ? jSONObject.optString("hostedDomain") : null, new HashMap(), null);
    }

    /* JADX INFO: renamed from: Y */
    public static HashMap m9787Y(ArrayList arrayList) {
        HashMap map = new HashMap();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) it.next();
                map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.f17518e), googleSignInOptionsExtensionParcelable);
            }
        }
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004f A[Catch: ClassCastException -> 0x007b, TryCatch #0 {ClassCastException -> 0x007b, blocks: (B:5:0x0008, B:7:0x0018, B:10:0x0021, B:12:0x0030, B:15:0x003c, B:21:0x0049, B:23:0x004f, B:29:0x005d, B:31:0x0063, B:33:0x0069, B:35:0x006f, B:26:0x0056, B:19:0x0043), top: B:41:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: ClassCastException -> 0x007b, TryCatch #0 {ClassCastException -> 0x007b, blocks: (B:5:0x0008, B:7:0x0018, B:10:0x0021, B:12:0x0030, B:15:0x003c, B:21:0x0049, B:23:0x004f, B:29:0x005d, B:31:0x0063, B:33:0x0069, B:35:0x006f, B:26:0x0056, B:19:0x0043), top: B:41:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d A[Catch: ClassCastException -> 0x007b, TryCatch #0 {ClassCastException -> 0x007b, blocks: (B:5:0x0008, B:7:0x0018, B:10:0x0021, B:12:0x0030, B:15:0x003c, B:21:0x0049, B:23:0x004f, B:29:0x005d, B:31:0x0063, B:33:0x0069, B:35:0x006f, B:26:0x0056, B:19:0x0043), top: B:41:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0063 A[Catch: ClassCastException -> 0x007b, TryCatch #0 {ClassCastException -> 0x007b, blocks: (B:5:0x0008, B:7:0x0018, B:10:0x0021, B:12:0x0030, B:15:0x003c, B:21:0x0049, B:23:0x004f, B:29:0x005d, B:31:0x0063, B:33:0x0069, B:35:0x006f, B:26:0x0056, B:19:0x0043), top: B:41:0x0008 }] */
    public final boolean equals(Object obj) {
        String str = this.f17501r;
        ArrayList arrayList = this.f17496e;
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            ArrayList arrayList2 = googleSignInOptions.f17496e;
            String str2 = googleSignInOptions.f17501r;
            Account account = googleSignInOptions.f17497k;
            if (this.f17503x.isEmpty() && googleSignInOptions.f17503x.isEmpty() && arrayList.size() == new ArrayList(arrayList2).size() && arrayList.containsAll(new ArrayList(arrayList2))) {
                Account account2 = this.f17497k;
                if (account2 == null) {
                    if (account == null) {
                        if (TextUtils.isEmpty(str)) {
                            if (TextUtils.isEmpty(str2)) {
                                if (this.f17500q != googleSignInOptions.f17500q && this.f17498n == googleSignInOptions.f17498n && this.f17499p == googleSignInOptions.f17499p && TextUtils.equals(this.f17504y, googleSignInOptions.f17504y)) {
                                    return true;
                                }
                            }
                        } else if (!str.equals(str2)) {
                            if (this.f17500q != googleSignInOptions.f17500q) {
                            }
                        }
                    }
                } else if (account2.equals(account)) {
                    if (TextUtils.isEmpty(str)) {
                        if (TextUtils.isEmpty(str2)) {
                            if (this.f17500q != googleSignInOptions.f17500q) {
                            }
                        }
                    } else if (!str.equals(str2)) {
                        if (this.f17500q != googleSignInOptions.f17500q) {
                        }
                    }
                }
            }
        } catch (ClassCastException unused) {
        }
        return false;
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f17496e;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((Scope) arrayList2.get(i)).f17885e);
        }
        Collections.sort(arrayList);
        int iHashCode = arrayList.hashCode() + (1 * 31);
        Account account = this.f17497k;
        int iHashCode2 = (iHashCode * 31) + (account == null ? 0 : account.hashCode());
        String str = this.f17501r;
        int iHashCode3 = (((((((iHashCode2 * 31) + (str == null ? 0 : str.hashCode())) * 31) + (this.f17500q ? 1 : 0)) * 31) + (this.f17498n ? 1 : 0)) * 31) + (this.f17499p ? 1 : 0);
        String str2 = this.f17504y;
        return (iHashCode3 * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17495d);
        C7201fN0.m12603w(parcel, 2, new ArrayList(this.f17496e));
        C7201fN0.m12599s(parcel, 3, this.f17497k, i);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17498n ? 1 : 0);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17499p ? 1 : 0);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17500q ? 1 : 0);
        C7201fN0.m12600t(parcel, 7, this.f17501r);
        C7201fN0.m12600t(parcel, 8, this.f17502t);
        C7201fN0.m12603w(parcel, 9, this.f17503x);
        C7201fN0.m12600t(parcel, 10, this.f17504y);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
