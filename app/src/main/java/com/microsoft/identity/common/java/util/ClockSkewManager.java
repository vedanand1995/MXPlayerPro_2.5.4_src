package com.microsoft.identity.common.java.util;

import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import java.util.Calendar;
import java.util.Date;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ClockSkewManager implements IClockSkewManager {
    private final INameValueStorage<Long> mClockSkewStorage;

    public static final class PreferencesMetadata {
        private static final String KEY_SKEW = "skew";

        private PreferencesMetadata() {
        }
    }

    public ClockSkewManager(@NonNull INameValueStorage<Long> iNameValueStorage) {
        if (iNameValueStorage == null) {
            throw new NullPointerException("storage is marked non-null but is null");
        }
        this.mClockSkewStorage = iNameValueStorage;
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public Date getAdjustedReferenceTime() {
        return toReferenceTime(getCurrentClientTime().getTime());
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public Date getCurrentClientTime() {
        return Calendar.getInstance().getTime();
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public long getSkewMillis() {
        return this.mClockSkewStorage.get("skew").longValue();
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public void onTimestampReceived(long j) {
        this.mClockSkewStorage.put("skew", Long.valueOf(getCurrentClientTime().getTime() - j));
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public Date toClientTime(long j) {
        return new Date(getSkewMillis() + j);
    }

    @Override // com.microsoft.identity.common.java.util.IClockSkewManager
    public Date toReferenceTime(long j) {
        return new Date(j - getSkewMillis());
    }
}
