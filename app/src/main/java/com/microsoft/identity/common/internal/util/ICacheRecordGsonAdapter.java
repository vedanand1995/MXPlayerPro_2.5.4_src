package com.microsoft.identity.common.internal.util;

import com.google.gson.internal.bind.TreeTypeAdapter;
import com.microsoft.identity.common.java.cache.CacheRecord;
import com.microsoft.identity.common.java.cache.ICacheRecord;
import java.lang.reflect.Type;
import p000.AbstractC1292PO;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ICacheRecordGsonAdapter implements InterfaceC1217OO<ICacheRecord> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public ICacheRecord deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        return (ICacheRecord) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(abstractC1292PO, CacheRecord.class);
    }
}
