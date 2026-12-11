package com.microsoft.identity.common.java.util;

import java.util.Date;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IClockSkewManager {
    Date getAdjustedReferenceTime();

    Date getCurrentClientTime();

    long getSkewMillis();

    void onTimestampReceived(long j);

    Date toClientTime(long j);

    Date toReferenceTime(long j);
}
