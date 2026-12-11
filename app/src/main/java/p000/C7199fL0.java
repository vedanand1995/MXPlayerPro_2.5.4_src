package p000;

import android.content.Context;
import com.google.android.gms.cast.framework.CastOptions;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: fL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7199fL0 extends AbstractC8389vo0 {

    /* JADX INFO: renamed from: d */
    public final CastOptions f24995d;

    /* JADX INFO: renamed from: e */
    public final BinderC6837aO0 f24996e;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7199fL0(Context context, CastOptions castOptions, BinderC6837aO0 binderC6837aO0) {
        String strM14093a;
        boolean zIsEmpty = Collections.unmodifiableList(castOptions.f17722e).isEmpty();
        String str = castOptions.f17721d;
        if (zIsEmpty) {
            strM14093a = C4574if.m13149b(str);
        } else {
            List listUnmodifiableList = Collections.unmodifiableList(castOptions.f17722e);
            if (str == null) {
                throw new IllegalArgumentException("applicationId cannot be null");
            }
            if (listUnmodifiableList == null) {
                throw new IllegalArgumentException("namespaces cannot be null");
            }
            strM14093a = oa1.m14093a(new oa1(str, listUnmodifiableList));
        }
        super(context, strM14093a);
        this.f24995d = castOptions;
        this.f24996e = binderC6837aO0;
    }

    @Override // p000.AbstractC8389vo0
    /* JADX INFO: renamed from: a */
    public final C5272qg mo12578a(String str) {
        O71 o71 = new O71(this.f32693a, this.f24995d, this.f24996e);
        return new C5272qg(this.f32693a, this.f32694b, str, this.f24995d, this.f24996e, o71);
    }

    @Override // p000.AbstractC8389vo0
    /* JADX INFO: renamed from: b */
    public final boolean mo12579b() {
        return this.f24995d.f17725p;
    }
}
