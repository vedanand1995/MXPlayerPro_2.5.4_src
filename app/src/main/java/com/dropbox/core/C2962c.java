package com.dropbox.core;

import com.microsoft.identity.common.java.providers.microsoft.MicrosoftTokenRequest;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.security.SecureRandom;
import java.util.HashMap;
import p000.C4792kq;
import p000.C5209pq;
import p000.C5719vq;

/* JADX INFO: renamed from: com.dropbox.core.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2962c {

    /* JADX INFO: renamed from: c */
    public static final SecureRandom f17085c = new SecureRandom();

    /* JADX INFO: renamed from: a */
    public String f17086a;

    /* JADX INFO: renamed from: b */
    public String f17087b;

    /* JADX INFO: renamed from: a */
    public final C4792kq m9643a(C5719vq c5719vq, String str, String str2, C5209pq c5209pq) {
        HashMap map = new HashMap();
        map.put("grant_type", "authorization_code");
        map.put("code", str);
        c5719vq.getClass();
        map.put(IDToken.LOCALE, null);
        map.put("client_id", str2);
        map.put(MicrosoftTokenRequest.CODE_VERIFIER, this.f17086a);
        return (C4792kq) C2963d.m9645b(c5719vq, c5209pq.f29779a, C2963d.m9651h(map), null, new C2961b());
    }
}
