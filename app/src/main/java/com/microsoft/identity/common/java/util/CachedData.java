package com.microsoft.identity.common.java.util;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class CachedData<T> {
    private T mData;

    public void clear() {
        this.mData = null;
    }

    public T getData() {
        return this.mData;
    }

    public void setData(T t) {
        this.mData = t;
    }
}
