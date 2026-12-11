package com.microsoft.identity.common.adal.internal.util;

import com.google.gson.Gson;
import com.microsoft.identity.common.internal.broker.BrokerResult;
import com.microsoft.identity.common.internal.util.ICacheRecordGsonAdapter;
import com.microsoft.identity.common.java.cache.ICacheRecord;
import java.util.List;
import p000.C0435FG;
import p000.C6230Dz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JsonExtensions {
    private JsonExtensions() {
    }

    public static BrokerResult getBrokerResultFromJsonString(String str) {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new ICacheRecordGsonAdapter(), ICacheRecord.class);
        return (BrokerResult) c0435fg.m1732a().m10258d(str, BrokerResult.class);
    }

    public static List<ICacheRecord> getICacheRecordListFromJsonString(String str) {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new ICacheRecordGsonAdapter(), ICacheRecord.class);
        return (List) c0435fg.m1732a().m10259e(str, C6230Dz0.m1472a(List.class, ICacheRecord.class).f1859b);
    }

    public static String getJsonStringFromICacheRecordList(List<ICacheRecord> list) {
        return new Gson().m10265k(list, C6230Dz0.m1472a(List.class, ICacheRecord.class).f1859b);
    }
}
