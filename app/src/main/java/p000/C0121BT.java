package p000;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: renamed from: BT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0121BT implements InterfaceC0040AT {

    /* JADX INFO: renamed from: a */
    public final LocaleList f639a;

    public C0121BT(Object obj) {
        this.f639a = C0591H6.m2267a(obj);
    }

    @Override // p000.InterfaceC0040AT
    /* JADX INFO: renamed from: a */
    public final String mo253a() {
        return this.f639a.toLanguageTags();
    }

    @Override // p000.InterfaceC0040AT
    /* JADX INFO: renamed from: b */
    public final Object mo254b() {
        return this.f639a;
    }

    public final boolean equals(Object obj) {
        return this.f639a.equals(((InterfaceC0040AT) obj).mo254b());
    }

    @Override // p000.InterfaceC0040AT
    public final Locale get(int i) {
        return this.f639a.get(i);
    }

    public final int hashCode() {
        return this.f639a.hashCode();
    }

    @Override // p000.InterfaceC0040AT
    public final boolean isEmpty() {
        return this.f639a.isEmpty();
    }

    @Override // p000.InterfaceC0040AT
    public final int size() {
        return this.f639a.size();
    }

    public final String toString() {
        return this.f639a.toString();
    }
}
