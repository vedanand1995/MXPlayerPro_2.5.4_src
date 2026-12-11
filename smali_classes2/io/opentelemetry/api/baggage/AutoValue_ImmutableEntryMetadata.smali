.class final Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;
.super Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;

    if-eqz v0, :cond_1

    check-cast p1, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;

    iget-object v0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    invoke-virtual {p1}, Lio/opentelemetry/api/baggage/ImmutableEntryMetadata;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableEntryMetadata{value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/api/baggage/AutoValue_ImmutableEntryMetadata;->value:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
