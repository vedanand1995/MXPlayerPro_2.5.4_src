package com.microsoft.identity.common.internal.cache;

import com.microsoft.identity.common.logging.Logger;
import java.util.Arrays;
import java.util.List;
import p000.C0761JG;
import p000.C1634Tq;
import p000.C8466wt0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HelloCacheResult {
    private static final String ERROR_CACHE_VALUE_FORMAT = "E,%s,%d";
    private static final String ERROR_PREFIX = "E";
    private static final String HANDSHAKE_ERROR = "handshake_error";
    private static final String SEPARATOR = ",";
    private static final String SUCCESS_CACHE_VALUE_FORMAT = "S,%s,%d";
    private static final String SUCCESS_PREFIX = "S";
    private final String error;
    private final String negotiatedProtocolVersion;
    private final long timeStamp;
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "HelloCacheResult";

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        private final HelloCacheResult createError(String str, long j) {
            return new HelloCacheResult(null, str, j);
        }

        private final HelloCacheResult createFromNegotiatedProtocolVersion(String str, long j) {
            return new HelloCacheResult(str, null, j);
        }

        public final HelloCacheResult createFromNegotiatedProtocolVersion$common_distRelease(String str) {
            return createFromNegotiatedProtocolVersion(str, System.currentTimeMillis());
        }

        public final HelloCacheResult createHandshakeError$common_distRelease() {
            return createError(HelloCacheResult.HANDSHAKE_ERROR, System.currentTimeMillis());
        }

        public final HelloCacheResult deserialize$common_distRelease(String str) {
            String str2 = HelloCacheResult.TAG + ":deserialize";
            List listM15846S = C8466wt0.m15846S(str, new String[]{","});
            if (listM15846S.size() != 3) {
                Logger.warn(str2, "Legacy or Invalid cache entry. ".concat(str));
                return null;
            }
            try {
                long j = Long.parseLong((String) listM15846S.get(2));
                return C0761JG.m2839d(listM15846S.get(0), HelloCacheResult.ERROR_PREFIX) ? createError((String) listM15846S.get(1), j) : createFromNegotiatedProtocolVersion((String) listM15846S.get(1), j);
            } catch (NumberFormatException e) {
                Logger.error(str2, "Invalid cache entry. ".concat(str), e);
                return null;
            }
        }
    }

    public HelloCacheResult(String str, String str2, long j) {
        this.negotiatedProtocolVersion = str;
        this.error = str2;
        this.timeStamp = j;
        boolean z = true;
        boolean z2 = str == null || str.length() == 0;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (!(z2 ^ z)) {
            throw new IllegalStateException("Either both parameters provided or none provided.");
        }
    }

    public final String getError() {
        return this.error;
    }

    public final String getNegotiatedProtocolVersion() {
        return this.negotiatedProtocolVersion;
    }

    public final long getTimeStamp$common_distRelease() {
        return this.timeStamp;
    }

    public final boolean isError() {
        String str = this.error;
        return !(str == null || str.length() == 0);
    }

    public final boolean isHandShakeError() {
        return isError() && C0761JG.m2839d(this.error, HANDSHAKE_ERROR);
    }

    public final boolean isSuccess() {
        String str = this.negotiatedProtocolVersion;
        return !(str == null || str.length() == 0);
    }

    public final String serialize$common_distRelease() {
        String str = this.error;
        return (str == null || str.length() == 0) ? String.format(SUCCESS_CACHE_VALUE_FORMAT, Arrays.copyOf(new Object[]{this.negotiatedProtocolVersion, Long.valueOf(this.timeStamp)}, 2)) : String.format(ERROR_CACHE_VALUE_FORMAT, Arrays.copyOf(new Object[]{this.error, Long.valueOf(this.timeStamp)}, 2));
    }
}
