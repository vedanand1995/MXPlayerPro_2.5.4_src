.class public final synthetic Lio/opentelemetry/api/common/d;
.super Ljava/lang/Object;


# direct methods
.method public static varargs a(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;[Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;D)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    invoke-static {p1}, Lp7;->d(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;J)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    invoke-static {p1}, Lp7;->f(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    invoke-static {p1}, Lp7;->h(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;Z)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    invoke-static {p1}, Lp7;->b(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static varargs f(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;[D)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp7;->c(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/common/ArrayBackedAttributesBuilder;->toList([D)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static varargs g(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;[J)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp7;->e(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/common/ArrayBackedAttributesBuilder;->toList([J)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;[Ljava/lang/String;)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp7;->g(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static varargs i(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/lang/String;[Z)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp7;->a(Ljava/lang/String;)Lio/opentelemetry/api/common/AttributeKey;

    move-result-object p1

    invoke-static {p2}, Lio/opentelemetry/api/common/ArrayBackedAttributesBuilder;->toList([Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/common/AttributesBuilder;->put(Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lio/opentelemetry/api/common/AttributesBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lio/opentelemetry/api/common/AttributesBuilder;Lio/opentelemetry/api/common/AttributeKey;)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    return-object p0
.end method

.method public static k(Lio/opentelemetry/api/common/AttributesBuilder;Ljava/util/function/Predicate;)Lio/opentelemetry/api/common/AttributesBuilder;
    .locals 0

    return-object p0
.end method
