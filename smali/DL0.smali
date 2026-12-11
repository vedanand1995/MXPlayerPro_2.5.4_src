.class public final LDL0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LDL0;


# instance fields
.field public final a:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDL0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LDL0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v0, LDL0;->b:LDL0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LyL0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LDL0;->a:Ljava/util/EnumMap;

    sget-object v1, LyL0;->e:LyL0;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LyL0;->k:LyL0;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LyL0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)LDL0;
    .locals 9

    const/4 v8, 0x3

    if-nez p0, :cond_0

    const/4 v8, 0x2

    sget-object p0, LDL0;->b:LDL0;

    const/4 v8, 0x5

    return-object p0

    :cond_0
    const/4 v8, 0x1

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LyL0;

    const-class v1, LyL0;

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x1

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v1

    const/4 v8, 0x7

    array-length v2, v1

    const/4 v8, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    const/4 v8, 0x5

    iget-object v5, v4, LyL0;->d:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x3

    if-nez v5, :cond_1

    const/4 v8, 0x6

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    const-string v7, "granted"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_2

    const/4 v8, 0x3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const-string v7, "edside"

    const-string v7, "denied"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    :goto_1
    const/4 v8, 0x2

    invoke-virtual {v0, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x5

    new-instance p0, LDL0;

    const/4 v8, 0x2

    invoke-direct {p0, v0}, LDL0;-><init>(Ljava/util/EnumMap;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)LDL0;
    .locals 7

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LyL0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x3

    if-eqz p0, :cond_4

    const/4 v6, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-ge v1, v2, :cond_4

    const/4 v6, 0x3

    sget-object v2, LyL0;->n:[LyL0;

    const/4 v6, 0x5

    aget-object v2, v2, v1

    const/4 v6, 0x5

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    if-ge v3, v4, :cond_3

    const/4 v6, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v6, 0x2

    const/16 v4, 0x2d

    const/4 v5, 0x4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v6, 0x6

    const/16 v4, 0x30

    if-eq v3, v4, :cond_1

    const/16 v4, 0x31

    const/4 v6, 0x5

    if-eq v3, v4, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    const/4 v6, 0x5

    invoke-virtual {v0, v2, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, LDL0;

    invoke-direct {p0, v0}, LDL0;-><init>(Ljava/util/EnumMap;)V

    return-object p0
.end method


# virtual methods
.method public final c(LDL0;)LDL0;
    .locals 9

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LyL0;

    const-class v1, LyL0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x1

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v1

    const/4 v8, 0x6

    array-length v2, v1

    const/4 v3, 0x0

    move v8, v3

    const/4 v4, 0x0

    :goto_0
    const/4 v8, 0x5

    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    const/4 v8, 0x4

    iget-object v6, p0, LDL0;->a:Ljava/util/EnumMap;

    const/4 v8, 0x7

    invoke-virtual {v6, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    check-cast v6, Ljava/lang/Boolean;

    const/4 v8, 0x6

    iget-object v7, p1, LDL0;->a:Ljava/util/EnumMap;

    const/4 v8, 0x4

    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    check-cast v7, Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-nez v6, :cond_0

    move-object v6, v7

    move-object v6, v7

    const/4 v8, 0x7

    goto :goto_2

    :cond_0
    const/4 v8, 0x3

    if-eqz v7, :cond_2

    const/4 v8, 0x7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    const/4 v8, 0x4

    const/4 v6, 0x1

    const/4 v8, 0x5

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    :goto_2
    const/4 v8, 0x2

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_3
    new-instance p1, LDL0;

    invoke-direct {p1, v0}, LDL0;-><init>(Ljava/util/EnumMap;)V

    const/4 v8, 0x7

    return-object p1
.end method

.method public final d(LDL0;)LDL0;
    .locals 7

    new-instance v0, Ljava/util/EnumMap;

    const/4 v6, 0x6

    const-class v1, LyL0;

    const-class v1, LyL0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x3

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v1

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_0

    const/4 v6, 0x6

    iget-object v5, p1, LDL0;->a:Ljava/util/EnumMap;

    const/4 v6, 0x3

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    new-instance p1, LDL0;

    const/4 v6, 0x0

    invoke-direct {p1, v0}, LDL0;-><init>(Ljava/util/EnumMap;)V

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "G1"

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    sget-object v1, LyL0;->n:[LyL0;

    const/4 v5, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    const/4 v5, 0x5

    aget-object v3, v1, v2

    iget-object v4, p0, LDL0;->a:Ljava/util/EnumMap;

    const/4 v5, 0x7

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_0

    const/4 v5, 0x1

    const/16 v3, 0x2d

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    const/16 v3, 0x31

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    const/16 v3, 0x30

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v9, 0x4

    instance-of v0, p1, LDL0;

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v9, 0x4

    check-cast p1, LDL0;

    const/4 v9, 0x6

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v0

    const/4 v9, 0x0

    array-length v2, v0

    const/4 v9, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x6

    const/4 v4, 0x1

    const/4 v9, 0x5

    if-ge v3, v2, :cond_6

    const/4 v9, 0x1

    aget-object v5, v0, v3

    iget-object v6, p0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v6, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x5

    check-cast v6, Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v7, 0x2

    if-nez v6, :cond_1

    const/4 v9, 0x5

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x5

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    move v9, v6

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    const/4 v6, 0x2

    :goto_1
    const/4 v9, 0x6

    iget-object v8, p1, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v8, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x2

    check-cast v5, Ljava/lang/Boolean;

    const/4 v9, 0x3

    if-nez v5, :cond_3

    const/4 v4, 0x5

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x5

    if-eqz v5, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x3

    const/4 v4, 0x2

    :goto_2
    if-eq v6, v4, :cond_5

    return v1

    :cond_5
    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final f(LyL0;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    const/4 p1, 0x1

    return p1
.end method

.method public final varargs g(LDL0;[LyL0;)Z
    .locals 7

    const/4 v6, 0x2

    array-length v0, p2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    const/4 v6, 0x6

    iget-object v4, p0, LDL0;->a:Ljava/util/EnumMap;

    const/4 v6, 0x7

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, p1, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v4, v5, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x11

    :goto_0
    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    const/4 v2, 0x2

    :goto_1
    add-int/2addr v1, v2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "settings: "

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {}, LyL0;->values()[LyL0;

    move-result-object v1

    const/4 v6, 0x2

    array-length v2, v1

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v3, v2, :cond_3

    const/4 v6, 0x7

    aget-object v4, v1, v3

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    const/4 v6, 0x2

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    const-string v5, "="

    const/4 v6, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    iget-object v5, p0, LDL0;->a:Ljava/util/EnumMap;

    const/4 v6, 0x5

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-nez v4, :cond_1

    const/4 v6, 0x6

    const-string v4, "iiimizdennula"

    const-string v4, "uninitialized"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-eq v5, v4, :cond_2

    const/4 v6, 0x4

    const-string v4, "denied"

    goto :goto_1

    :cond_2
    const-string v4, "granted"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    return-object v0
.end method
