.class public final Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements LAz0;


# instance fields
.field public final d:Lvl;


# direct methods
.method public constructor <init>(Lvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->d:Lvl;

    return-void
.end method

.method public static a(Lvl;Lcom/google/gson/Gson;LDz0;LEO;)Lcom/google/gson/TypeAdapter;
    .locals 7

    invoke-interface {p3}, LEO;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LDz0;

    invoke-direct {v1, v0}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lvl;->b(LDz0;)LL70;

    move-result-object p0

    invoke-interface {p0}, LL70;->u()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3}, LEO;->nullSafe()Z

    move-result v6

    instance-of p3, p0, Lcom/google/gson/TypeAdapter;

    if-eqz p3, :cond_0

    check-cast p0, Lcom/google/gson/TypeAdapter;

    goto :goto_3

    :cond_0
    instance-of p3, p0, LAz0;

    if-eqz p3, :cond_1

    check-cast p0, LAz0;

    invoke-interface {p0, p1, p2}, LAz0;->create(Lcom/google/gson/Gson;LDz0;)Lcom/google/gson/TypeAdapter;

    move-result-object p0

    goto :goto_3

    :cond_1
    instance-of p3, p0, LnP;

    if-nez p3, :cond_3

    instance-of v0, p0, LOO;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, LDz0;->b:Ljava/lang/reflect/Type;

    invoke-static {p0}, La;->g(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    move-object p3, p0

    check-cast p3, LnP;

    move-object v1, p3

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    instance-of p3, p0, LOO;

    if-eqz p3, :cond_5

    check-cast p0, LOO;

    move-object v2, p0

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    new-instance p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(LnP;LOO;Lcom/google/gson/Gson;LDz0;LAz0;Z)V

    const/4 v6, 0x0

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object p0

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;LDz0;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "LDz0<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p2, LDz0;->a:Ljava/lang/Class;

    const-class v1, LEO;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LEO;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->d:Lvl;

    invoke-static {v1, p1, p2, v0}, Lcom/google/gson/internal/bind/JsonAdapterAnnotationTypeAdapterFactory;->a(Lvl;Lcom/google/gson/Gson;LDz0;LEO;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    return-object p1
.end method
