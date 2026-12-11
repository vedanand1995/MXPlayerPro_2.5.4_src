package com.mxtech.tracking.tracker.p015mx.bean;

import com.mxtech.tracking.util.EncUtil;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TrackingBodyHex extends TrackingBody {
    @Override // com.mxtech.tracking.tracker.p015mx.bean.TrackingBody
    public void setRawDate(byte[] bArr, boolean z, String str) {
        this.data = EncUtil.m10998h(bArr);
    }
}
