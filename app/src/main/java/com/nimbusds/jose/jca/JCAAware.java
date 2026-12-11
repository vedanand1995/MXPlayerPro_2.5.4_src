package com.nimbusds.jose.jca;

import com.nimbusds.jose.jca.JCAContext;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface JCAAware<T extends JCAContext> {
    T getJCAContext();
}
