package com.microsoft.identity.common.java.interfaces;

import com.microsoft.identity.common.java.cache.IMultiTypeNameValueStorage;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IStorageSupplier {
    IMultiTypeNameValueStorage getEncryptedFileStore(String str);

    <T> INameValueStorage<T> getEncryptedNameValueStore(String str, Class<T> cls);

    IMultiTypeNameValueStorage getUnencryptedFileStore(String str);

    <T> INameValueStorage<T> getUnencryptedNameValueStore(String str, Class<T> cls);
}
