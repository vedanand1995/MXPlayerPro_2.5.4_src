package com.nimbusds.jose;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface PayloadTransformer<T> {
    T transform(Payload payload);
}
