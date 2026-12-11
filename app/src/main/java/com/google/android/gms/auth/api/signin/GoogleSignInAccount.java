package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.WH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new WH0();

    /* JADX INFO: renamed from: A */
    public final String f17475A;

    /* JADX INFO: renamed from: B */
    public final HashSet f17476B = new HashSet();

    /* JADX INFO: renamed from: d */
    public final int f17477d;

    /* JADX INFO: renamed from: e */
    public final String f17478e;

    /* JADX INFO: renamed from: k */
    public final String f17479k;

    /* JADX INFO: renamed from: n */
    public final String f17480n;

    /* JADX INFO: renamed from: p */
    public final String f17481p;

    /* JADX INFO: renamed from: q */
    public final Uri f17482q;

    /* JADX INFO: renamed from: r */
    public String f17483r;

    /* JADX INFO: renamed from: t */
    public final long f17484t;

    /* JADX INFO: renamed from: x */
    public final String f17485x;

    /* JADX INFO: renamed from: y */
    public final ArrayList f17486y;

    /* JADX INFO: renamed from: z */
    public final String f17487z;

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f17477d = i;
        this.f17478e = str;
        this.f17479k = str2;
        this.f17480n = str3;
        this.f17481p = str4;
        this.f17482q = uri;
        this.f17483r = str5;
        this.f17484t = j;
        this.f17485x = str6;
        this.f17486y = arrayList;
        this.f17487z = str7;
        this.f17475A = str8;
    }

    /* JADX INFO: renamed from: Y */
    public static GoogleSignInAccount m9784Y(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        C6494Od0.m4092e(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f17483r = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    /* JADX INFO: renamed from: X */
    public final HashSet m9785X() {
        HashSet hashSet = new HashSet(this.f17486y);
        hashSet.addAll(this.f17476B);
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.f17485x.equals(this.f17485x) && googleSignInAccount.m9785X().equals(m9785X());
    }

    public final int hashCode() {
        return ((this.f17485x.hashCode() + 527) * 31) + m9785X().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17477d);
        C7201fN0.m12600t(parcel, 2, this.f17478e);
        C7201fN0.m12600t(parcel, 3, this.f17479k);
        C7201fN0.m12600t(parcel, 4, this.f17480n);
        C7201fN0.m12600t(parcel, 5, this.f17481p);
        C7201fN0.m12599s(parcel, 6, this.f17482q, i);
        C7201fN0.m12600t(parcel, 7, this.f17483r);
        C7201fN0.m12581B(parcel, 8, 8);
        parcel.writeLong(this.f17484t);
        C7201fN0.m12600t(parcel, 9, this.f17485x);
        C7201fN0.m12603w(parcel, 10, this.f17486y);
        C7201fN0.m12600t(parcel, 11, this.f17487z);
        C7201fN0.m12600t(parcel, 12, this.f17475A);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
