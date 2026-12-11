package p000;

import android.text.TextUtils;
import java.security.MessageDigest;

/* JADX INFO: renamed from: c90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6967c90<T> {

    /* JADX INFO: renamed from: e */
    public static final C2871a f16660e = new C2871a();

    /* JADX INFO: renamed from: a */
    public final T f16661a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2872b<T> f16662b;

    /* JADX INFO: renamed from: c */
    public final String f16663c;

    /* JADX INFO: renamed from: d */
    public volatile byte[] f16664d;

    /* JADX INFO: renamed from: c90$a */
    public class C2871a implements InterfaceC2872b<Object> {
        @Override // p000.C6967c90.InterfaceC2872b
        /* JADX INFO: renamed from: a */
        public final void mo9290a(byte[] bArr, Object obj, MessageDigest messageDigest) {
        }
    }

    /* JADX INFO: renamed from: c90$b */
    public interface InterfaceC2872b<T> {
        /* JADX INFO: renamed from: a */
        void mo9290a(byte[] bArr, T t, MessageDigest messageDigest);
    }

    public C6967c90(String str, T t, InterfaceC2872b<T> interfaceC2872b) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
        this.f16663c = str;
        this.f16661a = t;
        this.f16662b = interfaceC2872b;
    }

    /* JADX INFO: renamed from: a */
    public static C6967c90 m9289a(Object obj, String str) {
        return new C6967c90(str, obj, f16660e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6967c90) {
            return this.f16663c.equals(((C6967c90) obj).f16663c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16663c.hashCode();
    }

    public final String toString() {
        return C1415R1.m4622h(new StringBuilder("Option{key='"), this.f16663c, "'}");
    }
}
