.class public final synthetic LKa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/opentelemetry/api/baggage/BaggageBuilder;Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/baggage/BaggageBuilder;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/baggage/b;->b()Lio/opentelemetry/api/baggage/BaggageEntryMetadata;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lio/opentelemetry/api/baggage/BaggageBuilder;->put(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntryMetadata;)Lio/opentelemetry/api/baggage/BaggageBuilder;

    move-result-object p0

    return-object p0
.end method
