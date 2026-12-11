package androidx.emoji2.text;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.C0067Aq;
import p000.C0831K1;

/* JADX INFO: renamed from: androidx.emoji2.text.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2471a {

    /* JADX INFO: renamed from: androidx.emoji2.text.a$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public Signature[] mo8064a(PackageManager packageManager, String str) {
            return packageManager.getPackageInfo(str, 64).signatures;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.a$b */
    public static class b extends a {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.a$c */
    public static class c extends b {
        @Override // androidx.emoji2.text.C2471a.a
        /* JADX INFO: renamed from: a */
        public final Signature[] mo8064a(PackageManager packageManager, String str) {
            return packageManager.getPackageInfo(str, 64).signatures;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2475e m8063a(Context context) {
        ProviderInfo providerInfo;
        C0831K1 c0831k1;
        ApplicationInfo applicationInfo;
        a cVar = Build.VERSION.SDK_INT >= 28 ? new c() : new b();
        PackageManager packageManager = context.getPackageManager();
        C0067Aq.m355f(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            c0831k1 = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo8064a = cVar.mo8064a(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrMo8064a) {
                    arrayList.add(signature.toByteArray());
                }
                c0831k1 = new C0831K1(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                c0831k1 = null;
            }
        }
        if (c0831k1 == null) {
            return null;
        }
        return new C2475e(new C2475e.b(context, c0831k1));
    }
}
