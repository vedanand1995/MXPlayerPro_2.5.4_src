package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Paint;
import android.graphics.drawable.Icon;
import android.os.AsyncTask;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;

/* JADX INFO: renamed from: cq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC7012cq0 extends AsyncTask<Object, Object, EnumC4050a> {

    /* JADX INFO: renamed from: a */
    public Context f23829a;

    /* JADX INFO: renamed from: b */
    public AbstractC4906mL f23830b;

    /* JADX INFO: renamed from: c */
    public C6662Up0 f23831c;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: cq0$a */
    public static final class EnumC4050a {

        /* JADX INFO: renamed from: d */
        public static final EnumC4050a f23832d;

        /* JADX INFO: renamed from: e */
        public static final EnumC4050a f23833e;

        /* JADX INFO: renamed from: k */
        public static final EnumC4050a f23834k;

        /* JADX INFO: renamed from: n */
        public static final EnumC4050a f23835n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC4050a[] f23836p;

        static {
            EnumC4050a enumC4050a = new EnumC4050a("OK", 0);
            f23832d = enumC4050a;
            EnumC4050a enumC4050a2 = new EnumC4050a("DUPLICATE", 1);
            f23833e = enumC4050a2;
            EnumC4050a enumC4050a3 = new EnumC4050a("FAILED", 2);
            f23834k = enumC4050a3;
            EnumC4050a enumC4050a4 = new EnumC4050a(AuthenticationConstants.IntuneContentProviderCall.APP_DATA_CLEAR_UNSUPPORTED, 3);
            f23835n = enumC4050a4;
            f23836p = new EnumC4050a[]{enumC4050a, enumC4050a2, enumC4050a3, enumC4050a4};
        }

        public EnumC4050a() {
            throw null;
        }

        public static EnumC4050a valueOf(String str) {
            return (EnumC4050a) Enum.valueOf(EnumC4050a.class, str);
        }

        public static EnumC4050a[] values() {
            return (EnumC4050a[]) f23836p.clone();
        }
    }

    @Override // android.os.AsyncTask
    public final EnumC4050a doInBackground(Object[] objArr) {
        EnumC4050a enumC4050a = EnumC4050a.f23835n;
        Class clsM3252b = L40.m3252b();
        Context context = this.f23829a;
        ShortcutManager shortcutManagerM4383a = C1334Pv.m4383a(context.getSystemService(clsM3252b));
        AbstractC4906mL abstractC4906mL = this.f23830b;
        if (C7231fq0.m12676c(shortcutManagerM4383a, C7231fq0.m12674a(abstractC4906mL.mo1081f(), abstractC4906mL.mo5646c()))) {
            enumC4050a = EnumC4050a.f23833e;
        } else {
            C6662Up0 c6662Up0 = this.f23831c;
            if (c6662Up0 != null) {
                c6662Up0.f9452b.invoke();
            }
            if (shortcutManagerM4383a.isRequestPinShortcutSupported()) {
                Intent intent = new Intent(context, (Class<?>) C8291uO0.f31999B);
                intent.setAction("android.intent.action.MAIN");
                intent.addFlags(32768);
                Intent intentMo5644a = abstractC4906mL.mo5644a(intent);
                EnumC4050a enumC4050a2 = EnumC4050a.f23834k;
                if (intentMo5644a == null) {
                    enumC4050a = enumC4050a2;
                } else {
                    C6792Zp0.m6755b();
                    ShortcutInfo shortcutInfoBuild = C6740Xp0.m6237a(context, C7231fq0.m12674a(abstractC4906mL.mo1081f(), abstractC4906mL.mo5646c())).setShortLabel(abstractC4906mL.mo1080e(context)).setLongLabel(abstractC4906mL.mo1080e(context)).setIcon(Icon.createWithBitmap(abstractC4906mL.mo5645b(context, new Paint(1)))).setIntent(intentMo5644a).build();
                    Intent intentCreateShortcutResultIntent = shortcutManagerM4383a.createShortcutResultIntent(shortcutInfoBuild);
                    intentCreateShortcutResultIntent.setAction("com.mxtech.videoplayer.ad.action.SHORTCUT_ADDED");
                    intentCreateShortcutResultIntent.setPackage(context.getPackageName());
                    try {
                        if (shortcutManagerM4383a.requestPinShortcut(shortcutInfoBuild, PendingIntent.getBroadcast(context, 0, intentCreateShortcutResultIntent, C6851ab0.f12196b).getIntentSender())) {
                            enumC4050a = EnumC4050a.f23832d;
                        }
                    } catch (Exception unused) {
                        enumC4050a = enumC4050a2;
                    }
                }
            }
        }
        return enumC4050a;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(EnumC4050a enumC4050a) {
        EnumC4050a enumC4050a2 = enumC4050a;
        C6662Up0 c6662Up0 = this.f23831c;
        if (!c6662Up0.f9457g && enumC4050a2.ordinal() == 1) {
            C7894ox0.m14225b(2131886139, false);
            c6662Up0.m5451a();
        }
    }
}
