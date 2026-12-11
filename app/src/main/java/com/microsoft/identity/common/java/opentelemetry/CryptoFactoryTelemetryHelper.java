package com.microsoft.identity.common.java.opentelemetry;

import com.microsoft.identity.common.java.crypto.ICryptoFactory;
import com.microsoft.identity.common.java.exception.IErrorInformation;
import com.microsoft.identity.common.java.util.ThrowableUtil;
import io.opentelemetry.api.common.C4598c;
import io.opentelemetry.api.metrics.LongCounter;
import lombok.NonNull;
import p000.C5149p7;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CryptoFactoryTelemetryHelper {
    private static final LongCounter sFailedCryptoOperationCount = OTelUtility.createLongCounter("failed_crypto_operation_count", "Number of failed crypto operations");

    private static String getCryptoOperationEventName(@NonNull CryptoObjectName cryptoObjectName, @NonNull String str) {
        if (cryptoObjectName == null) {
            throw new NullPointerException("operationName is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("algorithm is marked non-null but is null");
        }
        return cryptoObjectName.name() + "_" + str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T performCryptoOperationAndUploadTelemetry(@NonNull CryptoObjectName cryptoObjectName, @NonNull String str, @NonNull ICryptoFactory iCryptoFactory, @NonNull ICryptoOperation<T> iCryptoOperation) throws Exception {
        if (cryptoObjectName == null) {
            throw new NullPointerException("operationName is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("algorithmName is marked non-null but is null");
        }
        if (iCryptoFactory == null) {
            throw new NullPointerException("cryptoFactory is marked non-null but is null");
        }
        if (iCryptoOperation == null) {
            throw new NullPointerException("cryptoOperation is marked non-null but is null");
        }
        try {
            return iCryptoOperation.perform();
        } catch (Exception e) {
            sFailedCryptoOperationCount.add(1L, C4598c.m13203g(C5149p7.m14262h(AttributeName.crypto_controller.name()), iCryptoFactory.getTelemetryClassName().name(), C5149p7.m14262h(AttributeName.crypto_operation.name()), getCryptoOperationEventName(cryptoObjectName, str), C5149p7.m14262h(AttributeName.error_type.name()), e.getClass().getSimpleName(), C5149p7.m14262h(AttributeName.error_code.name()), e instanceof IErrorInformation ? ((IErrorInformation) e).getErrorCode() : "N/A", C5149p7.m14262h(AttributeName.crypto_exception_stack_trace.name()), ThrowableUtil.getStackTraceAsString(e)));
            throw e;
        }
    }
}
