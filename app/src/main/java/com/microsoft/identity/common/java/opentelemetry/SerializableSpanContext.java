package com.microsoft.identity.common.java.opentelemetry;

import io.opentelemetry.api.trace.C4619b;
import io.opentelemetry.api.trace.C4620c;
import io.opentelemetry.api.trace.SpanContext;
import io.opentelemetry.api.trace.TraceFlags;
import io.opentelemetry.api.trace.TraceState;
import java.io.Serializable;
import lombok.NonNull;
import p000.C5365rl;
import p000.C6170Br0;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SerializableSpanContext implements SpanContext, Serializable {
    public static final String SERIALIZABLE_SPAN_CONTEXT = "serializable_span_context";

    @NonNull
    @InterfaceC8676zn0(SerializedNames.SPAN_ID)
    private final String mSpanId;

    @InterfaceC8676zn0(SerializedNames.TRACE_FLAGS)
    private final byte mTraceFlags;

    @NonNull
    @InterfaceC8676zn0(SerializedNames.TRACE_ID)
    private final String mTraceId;

    public static class SerializableSpanContextBuilder {
        private String spanId;
        private byte traceFlags;
        private String traceId;

        public SerializableSpanContext build() {
            return new SerializableSpanContext(this.traceId, this.spanId, this.traceFlags);
        }

        public SerializableSpanContextBuilder spanId(@NonNull String str) {
            if (str == null) {
                throw new NullPointerException("spanId is marked non-null but is null");
            }
            this.spanId = str;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SerializableSpanContext.SerializableSpanContextBuilder(traceId=");
            sb.append(this.traceId);
            sb.append(", spanId=");
            sb.append(this.spanId);
            sb.append(", traceFlags=");
            return C5365rl.m14810e(sb, this.traceFlags, ")");
        }

        public SerializableSpanContextBuilder traceFlags(byte b) {
            this.traceFlags = b;
            return this;
        }

        public SerializableSpanContextBuilder traceId(@NonNull String str) {
            if (str == null) {
                throw new NullPointerException("traceId is marked non-null but is null");
            }
            this.traceId = str;
            return this;
        }
    }

    public static class SerializedNames {
        public static final String PARENT_SPAN_NAME = "parent_span_name";
        public static final String SPAN_ID = "span_id";
        public static final String TRACE_FLAGS = "trace_flags";
        public static final String TRACE_ID = "trace_id";
    }

    public SerializableSpanContext(@NonNull String str, @NonNull String str2, byte b) {
        if (str == null) {
            throw new NullPointerException("traceId is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("spanId is marked non-null but is null");
        }
        this.mTraceId = str;
        this.mSpanId = str2;
        this.mTraceFlags = b;
    }

    public static SerializableSpanContextBuilder builder() {
        return new SerializableSpanContextBuilder();
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public String getSpanId() {
        return this.mSpanId;
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ byte[] getSpanIdBytes() {
        return C6170Br0.m760a(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public TraceFlags getTraceFlags() {
        return C4619b.m13245a(this.mTraceFlags);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public String getTraceId() {
        return this.mTraceId;
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ byte[] getTraceIdBytes() {
        return C6170Br0.m761b(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public TraceState getTraceState() {
        return C4620c.m13251b();
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public boolean isRemote() {
        return false;
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ boolean isSampled() {
        return C6170Br0.m762c(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ boolean isValid() {
        return C6170Br0.m763d(this);
    }
}
