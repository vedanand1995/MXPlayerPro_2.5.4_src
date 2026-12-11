package p000;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Qs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6561Qs0 {

    /* JADX INFO: renamed from: c */
    public static final ReentrantLock f7657c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public static C6561Qs0 f7658d;

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f7659a = new ReentrantLock();

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f7660b;

    public C6561Qs0(Context context) {
        this.f7660b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* JADX INFO: renamed from: a */
    public static C6561Qs0 m4584a(Context context) {
        C6494Od0.m4096i(context);
        ReentrantLock reentrantLock = f7657c;
        reentrantLock.lock();
        try {
            if (f7658d == null) {
                f7658d = new C6561Qs0(context.getApplicationContext());
            }
            C6561Qs0 c6561Qs0 = f7658d;
            reentrantLock.unlock();
            return c6561Qs0;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final String m4585g(String str, String str2) {
        return C5140p0.m14232e(str, ":", str2);
    }

    /* JADX INFO: renamed from: b */
    public final GoogleSignInAccount m4586b() {
        String strM4589e;
        String strM4589e2 = m4589e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strM4589e2) || (strM4589e = m4589e(m4585g("googleSignInAccount", strM4589e2))) == null) {
            return null;
        }
        try {
            return GoogleSignInAccount.m9784Y(strM4589e);
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final GoogleSignInOptions m4587c() {
        String strM4589e;
        String strM4589e2 = m4589e("defaultGoogleSignInAccount");
        GoogleSignInOptions googleSignInOptionsM9786X = null;
        if (!TextUtils.isEmpty(strM4589e2) && (strM4589e = m4589e(m4585g("googleSignInOptions", strM4589e2))) != null) {
            try {
                googleSignInOptionsM9786X = GoogleSignInOptions.m9786X(strM4589e);
            } catch (JSONException unused) {
            }
        }
        return googleSignInOptionsM9786X;
    }

    /* JADX INFO: renamed from: d */
    public final void m4588d(GoogleSignInAccount googleSignInAccount, GoogleSignInOptions googleSignInOptions) {
        C6494Od0.m4096i(googleSignInAccount);
        C6494Od0.m4096i(googleSignInOptions);
        String str = googleSignInAccount.f17485x;
        m4590f("defaultGoogleSignInAccount", str);
        String strM4585g = m4585g("googleSignInAccount", str);
        JSONObject jSONObject = new JSONObject();
        try {
            String str2 = googleSignInAccount.f17478e;
            if (str2 != null) {
                jSONObject.put("id", str2);
            }
            String str3 = googleSignInAccount.f17479k;
            if (str3 != null) {
                jSONObject.put("tokenId", str3);
            }
            String str4 = googleSignInAccount.f17480n;
            if (str4 != null) {
                jSONObject.put("email", str4);
            }
            String str5 = googleSignInAccount.f17481p;
            if (str5 != null) {
                jSONObject.put("displayName", str5);
            }
            String str6 = googleSignInAccount.f17487z;
            if (str6 != null) {
                jSONObject.put("givenName", str6);
            }
            String str7 = googleSignInAccount.f17475A;
            if (str7 != null) {
                jSONObject.put("familyName", str7);
            }
            Uri uri = googleSignInAccount.f17482q;
            if (uri != null) {
                jSONObject.put("photoUrl", uri.toString());
            }
            String str8 = googleSignInAccount.f17483r;
            if (str8 != null) {
                jSONObject.put("serverAuthCode", str8);
            }
            jSONObject.put("expirationTime", googleSignInAccount.f17484t);
            jSONObject.put("obfuscatedIdentifier", str);
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = googleSignInAccount.f17486y;
            Scope[] scopeArr = (Scope[]) arrayList.toArray(new Scope[arrayList.size()]);
            Arrays.sort(scopeArr, LH0.f5383d);
            int i = 6 << 0;
            for (Scope scope : scopeArr) {
                jSONArray.put(scope.f17885e);
            }
            jSONObject.put("grantedScopes", jSONArray);
            jSONObject.remove("serverAuthCode");
            m4590f(strM4585g, jSONObject.toString());
            String strM4585g2 = m4585g("googleSignInOptions", str);
            String str9 = googleSignInOptions.f17502t;
            String str10 = googleSignInOptions.f17501r;
            ArrayList arrayList2 = googleSignInOptions.f17496e;
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray2 = new JSONArray();
                Collections.sort(arrayList2, GoogleSignInOptions.f17493F);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    jSONArray2.put(((Scope) it.next()).f17885e);
                }
                jSONObject2.put("scopes", jSONArray2);
                Account account = googleSignInOptions.f17497k;
                if (account != null) {
                    jSONObject2.put("accountName", account.name);
                }
                jSONObject2.put("idTokenRequested", googleSignInOptions.f17498n);
                jSONObject2.put("forceCodeForRefreshToken", googleSignInOptions.f17500q);
                jSONObject2.put("serverAuthRequested", googleSignInOptions.f17499p);
                if (!TextUtils.isEmpty(str10)) {
                    jSONObject2.put("serverClientId", str10);
                }
                if (!TextUtils.isEmpty(str9)) {
                    jSONObject2.put("hostedDomain", str9);
                }
                m4590f(strM4585g2, jSONObject2.toString());
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        } catch (JSONException e2) {
            throw new RuntimeException(e2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m4589e(String str) {
        ReentrantLock reentrantLock = this.f7659a;
        reentrantLock.lock();
        try {
            String string = this.f7660b.getString(str, null);
            reentrantLock.unlock();
            return string;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m4590f(String str, String str2) {
        ReentrantLock reentrantLock = this.f7659a;
        reentrantLock.lock();
        try {
            this.f7660b.edit().putString(str, str2).apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
