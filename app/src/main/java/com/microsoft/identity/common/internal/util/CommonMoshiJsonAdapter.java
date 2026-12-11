package com.microsoft.identity.common.internal.util;

import com.microsoft.identity.common.java.exception.ErrorStrings;
import com.microsoft.identity.common.java.exception.TerminalException;
import com.squareup.moshi.JsonDataException;
import java.io.IOException;
import lombok.NonNull;
import p000.A30;
import p000.AbstractC0268DO;
import p000.AbstractC4762kP;
import p000.C0135Bd;
import p000.C5685vP;
import p000.C7044dC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CommonMoshiJsonAdapter {
    private final A30 mMoshi = new A30(new A30.C0005a());

    public <T> T fromJson(@NonNull String str, @NonNull Class<T> cls) {
        if (str == null) {
            throw new NullPointerException("json is marked non-null but is null");
        }
        if (cls == null) {
            throw new NullPointerException("classOfT is marked non-null but is null");
        }
        A30 a30 = this.mMoshi;
        a30.getClass();
        AbstractC0268DO<T> abstractC0268DOM29a = a30.m29a(cls, C7044dC0.f24015a, null);
        try {
            C0135Bd c0135Bd = new C0135Bd();
            c0135Bd.m662W(0, str.length(), str);
            C5685vP c5685vP = new C5685vP(c0135Bd);
            T t = (T) abstractC0268DOM29a.mo30a(c5685vP);
            if (c5685vP.m15564e0() == AbstractC4762kP.b.f27269y) {
                return t;
            }
            throw new JsonDataException("JSON document was not fully consumed.");
        } catch (IOException e) {
            throw new TerminalException(e.getMessage(), e, ErrorStrings.JSON_DESERIALIZATION_FAILURE);
        }
    }

    public <T> String toJson(@NonNull T t) {
        if (t == null) {
            throw new NullPointerException("obj is marked non-null but is null");
        }
        Class<?> cls = t.getClass();
        A30 a30 = this.mMoshi;
        a30.getClass();
        return a30.m29a(cls, C7044dC0.f24015a, null).m1303c(t);
    }
}
