package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E41 {

    /* JADX INFO: renamed from: e */
    public static final Uri f1891e = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").build();

    /* JADX INFO: renamed from: a */
    public final String f1892a;

    /* JADX INFO: renamed from: b */
    public final String f1893b;

    /* JADX INFO: renamed from: c */
    public final ComponentName f1894c;

    /* JADX INFO: renamed from: d */
    public final boolean f1895d;

    public E41(ComponentName componentName) {
        this.f1892a = null;
        this.f1893b = null;
        C6494Od0.m4096i(componentName);
        this.f1894c = componentName;
        this.f1895d = false;
    }

    public E41(String str, boolean z) {
        C6494Od0.m4092e(str);
        this.f1892a = str;
        C6494Od0.m4092e("com.google.android.gms");
        this.f1893b = "com.google.android.gms";
        this.f1894c = null;
        this.f1895d = z;
    }

    /* JADX INFO: renamed from: a */
    public final Intent m1487a(Context context) {
        Intent component;
        Bundle bundleCall;
        String str = this.f1892a;
        if (str != null) {
            component = null;
            if (this.f1895d) {
                Bundle bundle = new Bundle();
                bundle.putString("serviceActionBundleKey", str);
                try {
                    bundleCall = context.getContentResolver().call(f1891e, "serviceIntentCall", (String) null, bundle);
                } catch (IllegalArgumentException e) {
                    Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e.toString()));
                    bundleCall = null;
                }
                component = bundleCall != null ? (Intent) bundleCall.getParcelable("serviceResponseIntentKey") : null;
                if (component == null) {
                    Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(String.valueOf(str)));
                }
            }
            if (component == null) {
                return new Intent(str).setPackage(this.f1893b);
            }
        } else {
            component = new Intent().setComponent(this.f1894c);
        }
        return component;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E41)) {
            return false;
        }
        E41 e41 = (E41) obj;
        return S70.m4839a(this.f1892a, e41.f1892a) && S70.m4839a(this.f1893b, e41.f1893b) && S70.m4839a(this.f1894c, e41.f1894c) && this.f1895d == e41.f1895d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1892a, this.f1893b, this.f1894c, 4225, Boolean.valueOf(this.f1895d)});
    }

    public final String toString() {
        String strFlattenToString = this.f1892a;
        if (strFlattenToString == null) {
            ComponentName componentName = this.f1894c;
            C6494Od0.m4096i(componentName);
            strFlattenToString = componentName.flattenToString();
        }
        return strFlattenToString;
    }
}
