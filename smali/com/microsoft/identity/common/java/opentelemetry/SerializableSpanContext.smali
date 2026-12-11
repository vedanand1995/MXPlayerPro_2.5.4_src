.class public Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/trace/SpanContext;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;,
        Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializedNames;
    }
.end annotation


# static fields
.field public static final SERIALIZABLE_SPAN_CONTEXT:Ljava/lang/String; = "serializable_span_context"


# instance fields
.field private final mSpanId:Ljava/lang/String;
    .annotation build Llombok/NonNull;
    .end annotation

    .annotation runtime Lzn0;
        value = "span_id"
    .end annotation
.end field

.field private final mTraceFlags:B
    .annotation runtime Lzn0;
        value = "trace_flags"
    .end annotation
.end field

.field private final mTraceId:Ljava/lang/String;
    .annotation build Llombok/NonNull;
    .end annotation

    .annotation runtime Lzn0;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mSpanId:Ljava/lang/String;

    iput-byte p3, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceFlags:B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "spanId is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "traceId is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static builder()Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;
    .locals 1

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getSpanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mSpanId:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getSpanIdBytes()[B
    .locals 1

    invoke-static {p0}, LBr0;->a(Lio/opentelemetry/api/trace/SpanContext;)[B

    move-result-object v0

    return-object v0
.end method

.method public getTraceFlags()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 1

    iget-byte v0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceFlags:B

    invoke-static {v0}, Lio/opentelemetry/api/trace/b;->a(B)Lio/opentelemetry/api/trace/TraceFlags;

    move-result-object v0

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getTraceIdBytes()[B
    .locals 1

    invoke-static {p0}, LBr0;->b(Lio/opentelemetry/api/trace/SpanContext;)[B

    move-result-object v0

    return-object v0
.end method

.method public getTraceState()Lio/opentelemetry/api/trace/TraceState;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/trace/c;->b()Lio/opentelemetry/api/trace/TraceState;

    move-result-object v0

    return-object v0
.end method

.method public isRemote()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isSampled()Z
    .locals 1

    invoke-static {p0}, LBr0;->c(Lio/opentelemetry/api/trace/SpanContext;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isValid()Z
    .locals 1

    invoke-static {p0}, LBr0;->d(Lio/opentelemetry/api/trace/SpanContext;)Z

    move-result v0

    return v0
.end method
