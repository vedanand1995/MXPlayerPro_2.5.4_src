package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import android.content.Context;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.IOException;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: pM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7929pM0 extends AbstractC8012qX0 {

    /* JADX INFO: renamed from: n */
    public long f29563n;

    /* JADX INFO: renamed from: p */
    public String f29564p;

    /* JADX INFO: renamed from: q */
    public AccountManager f29565q;

    /* JADX INFO: renamed from: r */
    public Boolean f29566r;

    /* JADX INFO: renamed from: t */
    public long f29567t;

    @Override // p000.AbstractC8012qX0
    /* JADX INFO: renamed from: A */
    public final boolean mo6284A() {
        Calendar calendar = Calendar.getInstance();
        this.f29563n = TimeUnit.MINUTES.convert(calendar.get(16) + calendar.get(15), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        this.f29564p = C5140p0.m14232e(language.toLowerCase(locale2), CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, locale.getCountry().toLowerCase(locale2));
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final long m14281D() {
        mo4688z();
        return this.f29567t;
    }

    /* JADX INFO: renamed from: E */
    public final long m14282E() {
        m14475B();
        return this.f29563n;
    }

    /* JADX INFO: renamed from: F */
    public final String m14283F() {
        m14475B();
        return this.f29564p;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m14284G() {
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        bw0.f652C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f29567t > 86400000) {
            this.f29566r = null;
        }
        Boolean bool = this.f29566r;
        if (bool != null) {
            return bool.booleanValue();
        }
        Context context = bw0.f672d;
        int iM14178a = C5120om.m14178a(context, "android.permission.GET_ACCOUNTS");
        C7354hU0 c7354hU0 = bw0.f680x;
        if (iM14178a != 0) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25868z.m6968a("Permission error checking for dasher/unicorn accounts");
            this.f29567t = jCurrentTimeMillis;
            this.f29566r = Boolean.FALSE;
            return false;
        }
        if (this.f29565q == null) {
            this.f29565q = AccountManager.get(context);
        }
        try {
            Account[] result = this.f29565q.getAccountsByTypeAndFeatures("com.google", new String[]{"service_HOSTED"}, null, null).getResult();
            int i = 6 | 1;
            if (result != null && result.length > 0) {
                this.f29566r = Boolean.TRUE;
                this.f29567t = jCurrentTimeMillis;
                return true;
            }
            Account[] result2 = this.f29565q.getAccountsByTypeAndFeatures("com.google", new String[]{"service_uca"}, null, null).getResult();
            if (result2 != null && result2.length > 0) {
                this.f29566r = Boolean.TRUE;
                this.f29567t = jCurrentTimeMillis;
                return true;
            }
            this.f29567t = jCurrentTimeMillis;
            this.f29566r = Boolean.FALSE;
            return false;
        } catch (AuthenticatorException e) {
            e = e;
            BW0.m579j(c7354hU0);
            c7354hU0.f25865t.m6969b("Exception checking account types", e);
        } catch (OperationCanceledException e2) {
            e = e2;
            BW0.m579j(c7354hU0);
            c7354hU0.f25865t.m6969b("Exception checking account types", e);
        } catch (IOException e3) {
            e = e3;
            BW0.m579j(c7354hU0);
            c7354hU0.f25865t.m6969b("Exception checking account types", e);
        }
    }
}
