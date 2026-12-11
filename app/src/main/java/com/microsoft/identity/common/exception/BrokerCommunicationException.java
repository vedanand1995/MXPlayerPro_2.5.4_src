package com.microsoft.identity.common.exception;

import com.microsoft.identity.common.internal.broker.ipc.IIpcStrategy;
import com.microsoft.identity.common.java.exception.BaseException;
import java.util.Arrays;
import p000.C1634Tq;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BrokerCommunicationException extends BaseException {
    public static final Companion Companion = new Companion(null);
    private static final long serialVersionUID = 4959278068787428329L;
    private final Category category;
    private final IIpcStrategy.Type strategyType;

    public enum Category {
        OPERATION_NOT_SUPPORTED_ON_CLIENT_SIDE("ipc_operation_not_supported_on_client_side"),
        OPERATION_NOT_SUPPORTED_ON_SERVER_SIDE("ipc_operation_not_supported_on_server_side"),
        CONNECTION_ERROR("ipc_connection_error");

        private final String categoryName;

        Category(String str) {
            this.categoryName = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.categoryName;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }
    }

    public BrokerCommunicationException(Category category, IIpcStrategy.Type type, String str, Throwable th) {
        super(category.toString(), str, th);
        this.category = category;
        this.strategyType = type;
    }

    public final Category getCategory() {
        return this.category;
    }

    @Override // com.microsoft.identity.common.java.exception.BaseException, java.lang.Throwable
    public String getMessage() {
        Category category = this.category;
        String string = category != null ? category.toString() : null;
        IIpcStrategy.Type type = this.strategyType;
        return String.format("[%s] [%s] :%s", Arrays.copyOf(new Object[]{string, type != null ? type.toString() : null, super.getMessage()}, 3));
    }

    public final IIpcStrategy.Type getStrategyType() {
        return this.strategyType;
    }

    @Override // com.microsoft.identity.common.java.exception.BaseException
    public boolean isCacheable() {
        return this.category != Category.CONNECTION_ERROR;
    }
}
