package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: renamed from: zT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6020zT implements InterfaceC0040AT {

    /* JADX INFO: renamed from: c */
    public static final Locale[] f34281c = new Locale[0];

    /* JADX INFO: renamed from: a */
    public final Locale[] f34282a;

    /* JADX INFO: renamed from: b */
    public final String f34283b;

    static {
        new Locale("en", "XA");
        new Locale("ar", "XB");
        String[] strArrSplit = "en-Latn".split(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, -1);
        if (strArrSplit.length > 2) {
            new Locale(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
        } else if (strArrSplit.length > 1) {
            new Locale(strArrSplit[0], strArrSplit[1]);
        } else {
            if (strArrSplit.length != 1) {
                throw new IllegalArgumentException("Can not parse language tag: [en-Latn]");
            }
            new Locale(strArrSplit[0]);
        }
    }

    public C6020zT(Locale... localeArr) {
        if (localeArr.length == 0) {
            this.f34282a = f34281c;
            this.f34283b = "";
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < localeArr.length; i++) {
            Locale locale = localeArr[i];
            if (locale == null) {
                throw new NullPointerException(C5140p0.m14231b(i, "list[", "] is null"));
            }
            if (!hashSet.contains(locale)) {
                Locale locale2 = (Locale) locale.clone();
                arrayList.add(locale2);
                sb.append(locale2.getLanguage());
                String country = locale2.getCountry();
                if (country != null && !country.isEmpty()) {
                    sb.append('-');
                    sb.append(locale2.getCountry());
                }
                if (i < localeArr.length - 1) {
                    sb.append(',');
                }
                hashSet.add(locale2);
            }
        }
        this.f34282a = (Locale[]) arrayList.toArray(new Locale[0]);
        this.f34283b = sb.toString();
    }

    @Override // p000.InterfaceC0040AT
    /* JADX INFO: renamed from: a */
    public final String mo253a() {
        return this.f34283b;
    }

    @Override // p000.InterfaceC0040AT
    /* JADX INFO: renamed from: b */
    public final Object mo254b() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6020zT)) {
            return false;
        }
        Locale[] localeArr = ((C6020zT) obj).f34282a;
        Locale[] localeArr2 = this.f34282a;
        if (localeArr2.length != localeArr.length) {
            return false;
        }
        for (int i = 0; i < localeArr2.length; i++) {
            if (!localeArr2[i].equals(localeArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.InterfaceC0040AT
    public final Locale get(int i) {
        if (i >= 0) {
            Locale[] localeArr = this.f34282a;
            if (i < localeArr.length) {
                return localeArr[i];
            }
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (Locale locale : this.f34282a) {
            iHashCode = (iHashCode * 31) + locale.hashCode();
        }
        return iHashCode;
    }

    @Override // p000.InterfaceC0040AT
    public final boolean isEmpty() {
        return this.f34282a.length == 0;
    }

    @Override // p000.InterfaceC0040AT
    public final int size() {
        return this.f34282a.length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int i = 0;
        while (true) {
            Locale[] localeArr = this.f34282a;
            if (i >= localeArr.length) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(localeArr[i]);
            if (i < localeArr.length - 1) {
                sb.append(',');
            }
            i++;
        }
    }
}
