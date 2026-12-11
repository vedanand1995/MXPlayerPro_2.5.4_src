.class final Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LookupKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private hashCode:I

.field private key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;

    iget-object p1, p1, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->key:Ljava/lang/Object;

    iget-object v0, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->key:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    check-cast p1, Lio/opentelemetry/context/internal/shaded/AbstractWeakConcurrentMap$WeakKey;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->key:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->hashCode:I

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->key:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->hashCode:I

    return-void
.end method

.method public withValue(Ljava/lang/Object;)Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey<",
            "TK;>;"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->key:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lio/opentelemetry/context/internal/shaded/WeakConcurrentMap$LookupKey;->hashCode:I

    return-object p0
.end method
