package com.dropbox.core.android;

import android.R;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.dropbox.core.C2963d;
import com.dropbox.core.android.AuthActivity;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import p000.AsyncTaskC8326ux0;
import p000.C0148Bl;
import p000.C0214Cj;
import p000.C0761JG;
import p000.C2153a8;
import p000.C4079d8;
import p000.C4792kq;
import p000.C5134ow;
import p000.C5209pq;
import p000.C5365rl;
import p000.EnumC0349EM;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AuthActivity extends Activity {

    /* JADX INFO: renamed from: e */
    public static final Object f17081e = new Object();

    /* JADX INFO: renamed from: k */
    public static Intent f17082k;

    /* JADX INFO: renamed from: n */
    public static C2153a8 f17083n;

    /* JADX INFO: renamed from: d */
    public boolean f17084d;

    /* JADX INFO: renamed from: com.dropbox.core.android.AuthActivity$a */
    public static final class C2960a {
    }

    /* JADX INFO: renamed from: a */
    public final void m9640a(Intent intent) {
        f17082k = intent;
        C4079d8.f23969b = false;
        C4079d8.f23968a = new C4079d8.a(null, null, null, null, null, null, 0, null, null, null, 8191);
        finish();
    }

    /* JADX INFO: renamed from: b */
    public final void m9641b(String str) {
        Locale locale = Locale.getDefault();
        Locale locale2 = new Locale(locale.getLanguage(), locale.getCountry());
        String str2 = !C4079d8.f23968a.f23977h.isEmpty() ? C4079d8.f23968a.f23977h.get(0) : SchemaConstants.Value.FALSE;
        C4079d8.a aVar = C4079d8.f23968a;
        ArrayList arrayListM1056J = C0214Cj.m1056J("k", aVar.f23974e, "n", str2, "api", aVar.f23975f, "state", str);
        if (C4079d8.f23968a.f23979j != 0) {
            arrayListM1056J.add("extra_query_params");
            C4079d8.a aVar2 = C4079d8.f23968a;
            arrayListM1056J.add(C0148Bl.m726p(aVar2.f23979j, aVar2.f23981l, aVar2.f23982m, aVar2.f23972c.f17087b));
        }
        String string = locale2.toString();
        C5209pq c5209pq = C4079d8.f23968a.f23970a;
        Object[] array = arrayListM1056J.toArray(new String[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
        }
        int i = C2963d.f17088a;
        startActivity(new Intent("android.intent.action.VIEW", Uri.parse(C2963d.m9644a(c5209pq.f29781c, "1/connect") + MsalUtils.QUERY_STRING_SYMBOL + C2963d.m9646c(string, (String[]) array))));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        List list;
        if (!C4079d8.f23969b) {
            C2153a8 c2153a8 = f17083n;
            String str = c2153a8 != null ? c2153a8.f12085a : null;
            String str2 = c2153a8 != null ? "1" : null;
            if (c2153a8 == null || (list = c2153a8.f12086b) == null) {
                list = C5134ow.f29416d;
            }
            C4079d8.a aVar = new C4079d8.a(c2153a8 != null ? c2153a8.f12088d : null, str, str2, null, list, null, c2153a8 != null ? 2 : 0, c2153a8 != null ? c2153a8.f12087c : null, c2153a8 != null ? c2153a8.f12089e : null, null, 14);
            C4079d8.f23969b = true;
            C4079d8.f23968a = aVar;
        }
        setTheme(R.style.Theme.Translucent.NoTitleBar);
        super.onCreate(bundle);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db A[Catch: Exception -> 0x0125, TryCatch #2 {Exception -> 0x0125, blocks: (B:48:0x00cc, B:51:0x00db, B:55:0x0108, B:54:0x00f9), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9 A[Catch: Exception -> 0x0125, TryCatch #2 {Exception -> 0x0125, blocks: (B:48:0x00cc, B:51:0x00db, B:55:0x0108, B:54:0x00f9), top: B:64:0x00cc }] */
    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        String queryParameter;
        String queryParameter2;
        String str;
        String str2;
        String queryParameter3;
        String queryParameter4;
        C4792kq c4792kq;
        Long l;
        Long lValueOf;
        Intent intent2 = null;
        if (C4079d8.f23968a.f23973d == null) {
            m9640a(null);
            return;
        }
        if (!intent.hasExtra("ACCESS_TOKEN")) {
            Uri data = intent.getData();
            if (data == null || !"/connect".equals(data.getPath())) {
                queryParameter = null;
                queryParameter2 = null;
                str = null;
                str2 = null;
            } else {
                try {
                    queryParameter2 = data.getQueryParameter("oauth_token");
                    try {
                        queryParameter3 = data.getQueryParameter("oauth_token_secret");
                        try {
                            queryParameter4 = data.getQueryParameter("uid");
                            try {
                                queryParameter = data.getQueryParameter("state");
                            } catch (UnsupportedOperationException unused) {
                                queryParameter = null;
                            }
                        } catch (UnsupportedOperationException unused2) {
                            queryParameter4 = null;
                        }
                    } catch (UnsupportedOperationException unused3) {
                        queryParameter3 = null;
                        queryParameter4 = queryParameter3;
                        queryParameter = null;
                        String str3 = queryParameter4;
                        str2 = queryParameter3;
                        str = str3;
                        if (queryParameter2 != null) {
                            if (!C0761JG.m2839d(C4079d8.f23968a.f23973d, queryParameter)) {
                                m9640a(null);
                                return;
                            }
                            if (queryParameter2.equals("oauth2:")) {
                                intent2 = new Intent();
                                intent2.putExtra("ACCESS_TOKEN", queryParameter2);
                                intent2.putExtra("ACCESS_SECRET", str2);
                                intent2.putExtra("UID", str);
                            } else if (queryParameter2.equals("oauth2code:")) {
                                C4079d8.a aVar = C4079d8.f23968a;
                                try {
                                    c4792kq = new AsyncTaskC8326ux0(str2, aVar.f23972c, aVar.f23980k, aVar.f23974e, aVar.f23970a).execute(new Void[0]).get();
                                    if (c4792kq != null) {
                                        Intent intent3 = new Intent();
                                        intent3.putExtra("ACCESS_TOKEN", c4792kq.f27393a);
                                        intent3.putExtra("ACCESS_SECRET", c4792kq.f27393a);
                                        intent3.putExtra("REFRESH_TOKEN", c4792kq.f27395c);
                                        l = c4792kq.f27394b;
                                        if (l == null) {
                                            lValueOf = null;
                                        } else {
                                            lValueOf = Long.valueOf((l.longValue() * 1000) + c4792kq.f27397e);
                                        }
                                        intent3.putExtra("EXPIRES_AT", lValueOf.longValue());
                                        intent3.putExtra("UID", c4792kq.f27396d);
                                        intent3.putExtra("CONSUMER_KEY", C4079d8.f23968a.f23974e);
                                        intent3.putExtra("SCOPE", c4792kq.f27398f);
                                        intent2 = intent3;
                                    }
                                } catch (Exception unused4) {
                                }
                            }
                        }
                        m9640a(intent2);
                    }
                } catch (UnsupportedOperationException unused5) {
                    queryParameter2 = null;
                    queryParameter3 = null;
                }
            }
            if (queryParameter2 != null && !queryParameter2.equals("") && str2 != null && !str2.equals("") && str != null && !str.equals("") && queryParameter != null && !queryParameter.equals("")) {
                if (!C0761JG.m2839d(C4079d8.f23968a.f23973d, queryParameter)) {
                    m9640a(null);
                    return;
                }
                if (queryParameter2.equals("oauth2:")) {
                    intent2 = new Intent();
                    intent2.putExtra("ACCESS_TOKEN", queryParameter2);
                    intent2.putExtra("ACCESS_SECRET", str2);
                    intent2.putExtra("UID", str);
                } else if (queryParameter2.equals("oauth2code:")) {
                    C4079d8.a aVar2 = C4079d8.f23968a;
                    c4792kq = new AsyncTaskC8326ux0(str2, aVar2.f23972c, aVar2.f23980k, aVar2.f23974e, aVar2.f23970a).execute(new Void[0]).get();
                    if (c4792kq != null) {
                        Intent intent4 = new Intent();
                        intent4.putExtra("ACCESS_TOKEN", c4792kq.f27393a);
                        intent4.putExtra("ACCESS_SECRET", c4792kq.f27393a);
                        intent4.putExtra("REFRESH_TOKEN", c4792kq.f27395c);
                        l = c4792kq.f27394b;
                        if (l == null) {
                            lValueOf = null;
                        } else {
                            lValueOf = Long.valueOf((l.longValue() * 1000) + c4792kq.f27397e);
                        }
                        intent4.putExtra("EXPIRES_AT", lValueOf.longValue());
                        intent4.putExtra("UID", c4792kq.f27396d);
                        intent4.putExtra("CONSUMER_KEY", C4079d8.f23968a.f23974e);
                        intent4.putExtra("SCOPE", c4792kq.f27398f);
                        intent2 = intent4;
                    }
                }
            }
            m9640a(intent2);
        }
        queryParameter2 = intent.getStringExtra("ACCESS_TOKEN");
        queryParameter3 = intent.getStringExtra("ACCESS_SECRET");
        queryParameter4 = intent.getStringExtra("UID");
        queryParameter = intent.getStringExtra("AUTH_STATE");
        String str4 = queryParameter4;
        str2 = queryParameter3;
        str = str4;
        if (queryParameter2 != null) {
            if (!C0761JG.m2839d(C4079d8.f23968a.f23973d, queryParameter)) {
                m9640a(null);
                return;
            }
            if (queryParameter2.equals("oauth2:")) {
                intent2 = new Intent();
                intent2.putExtra("ACCESS_TOKEN", queryParameter2);
                intent2.putExtra("ACCESS_SECRET", str2);
                intent2.putExtra("UID", str);
            } else if (queryParameter2.equals("oauth2code:")) {
                C4079d8.a aVar3 = C4079d8.f23968a;
                c4792kq = new AsyncTaskC8326ux0(str2, aVar3.f23972c, aVar3.f23980k, aVar3.f23974e, aVar3.f23970a).execute(new Void[0]).get();
                if (c4792kq != null) {
                    Intent intent5 = new Intent();
                    intent5.putExtra("ACCESS_TOKEN", c4792kq.f27393a);
                    intent5.putExtra("ACCESS_SECRET", c4792kq.f27393a);
                    intent5.putExtra("REFRESH_TOKEN", c4792kq.f27395c);
                    l = c4792kq.f27394b;
                    if (l == null) {
                        lValueOf = null;
                    } else {
                        lValueOf = Long.valueOf((l.longValue() * 1000) + c4792kq.f27397e);
                    }
                    intent5.putExtra("EXPIRES_AT", lValueOf.longValue());
                    intent5.putExtra("UID", c4792kq.f27396d);
                    intent5.putExtra("CONSUMER_KEY", C4079d8.f23968a.f23974e);
                    intent5.putExtra("SCOPE", c4792kq.f27398f);
                    intent2 = intent5;
                }
            }
        }
        m9640a(intent2);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (Build.VERSION.SDK_INT < 29) {
            onTopResumedActivityChanged(true);
        }
    }

    @Override // android.app.Activity
    public final void onTopResumedActivityChanged(boolean z) {
        final String string;
        if (isFinishing() || !z) {
            return;
        }
        C4079d8.a aVar = C4079d8.f23968a;
        Integer numValueOf = null;
        if (aVar.f23973d != null || aVar.f23974e == null) {
            m9640a(null);
            return;
        }
        f17082k = null;
        if (this.f17084d) {
            Log.w("com.dropbox.core.android.AuthActivity", "onResume called again before Handler run");
            return;
        }
        int i = aVar.f23979j;
        if (i != 0) {
            String str = aVar.f23972c.f17087b;
            String strM14812g = C5365rl.m14812g(i);
            C4079d8.a aVar2 = C4079d8.f23968a;
            String str2 = aVar2.f23981l;
            EnumC0349EM enumC0349EM = aVar2.f23982m;
            string = String.format(Locale.US, "oauth2code:%s:%s:%s", Arrays.copyOf(new Object[]{str, "S256", strM14812g}, 3));
            if (str2 != null) {
                string = string + ':' + str2;
            }
            if (enumC0349EM != null) {
                string = string + ':' + enumC0349EM;
            }
        } else {
            synchronized (f17081e) {
            }
            byte[] bArr = new byte[16];
            new SecureRandom().nextBytes(bArr);
            StringBuilder sb = new StringBuilder("oauth2:");
            for (int i2 = 0; i2 < 16; i2++) {
                sb.append(String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(bArr[i2] & 255)}, 1)));
            }
            string = sb.toString();
        }
        C4079d8.a aVar3 = C4079d8.f23968a;
        String name = getClass().getName();
        String packageName = getPackageName();
        final Intent intent = new Intent("com.dropbox.android.AUTHENTICATE_V2");
        intent.setPackage("com.dropbox.android");
        intent.putExtra("CONSUMER_KEY", aVar3.f23974e);
        intent.putExtra("CONSUMER_SIG", "");
        intent.putExtra("CALLING_CLASS", name);
        intent.putExtra("DESIRED_UID", aVar3.f23976g);
        Object[] array = aVar3.f23977h.toArray(new String[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
        }
        intent.putExtra("ALREADY_AUTHED_UIDS", (String[]) array);
        intent.putExtra("SESSION_ID", aVar3.f23978i);
        intent.putExtra("CALLING_PACKAGE", packageName);
        intent.putExtra("AUTH_STATE", string);
        intent.putExtra("DROPBOX_SDK_JAVA_VERSION", "7.0.0");
        try {
            numValueOf = Integer.valueOf(getPackageManager().getPackageInfo(getPackageName(), 0).applicationInfo.targetSdkVersion);
        } catch (Exception unused) {
        }
        if (numValueOf != null) {
            intent.putExtra("TARGET_SDK_VERSION", numValueOf.intValue());
        }
        int i3 = aVar3.f23979j;
        if (i3 != 0) {
            intent.putExtra("AUTH_QUERY_PARAMS", C0148Bl.m726p(i3, aVar3.f23981l, aVar3.f23982m, aVar3.f23972c.f17087b));
        }
        runOnUiThread(new Runnable() { // from class: X7
            @Override // java.lang.Runnable
            public final void run() {
                AuthActivity authActivity = this.f10779d;
                Intent intent2 = intent;
                Object obj = AuthActivity.f17081e;
                Log.d("com.dropbox.core.android.AuthActivity", "running startActivity in handler");
                try {
                    String[] strArr = C5371rq.f30640a;
                    PackageInfo packageInfoM14821a = C5371rq.a.m14821a(authActivity.getApplicationContext(), intent2);
                    String str3 = string;
                    if (packageInfoM14821a != null) {
                        authActivity.startActivity(intent2);
                    } else {
                        authActivity.m9641b(str3);
                    }
                    C4079d8.f23968a.f23973d = str3;
                } catch (ActivityNotFoundException e) {
                    Log.e("com.dropbox.core.android.AuthActivity", "Could not launch intent. User may have restricted profile", e);
                    authActivity.finish();
                }
            }
        });
        this.f17084d = true;
    }
}
