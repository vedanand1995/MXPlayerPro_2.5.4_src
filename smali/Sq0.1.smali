.class public final LSq0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSq0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LSq0;->a:Ljava/util/LinkedHashMap;

    const-string v0, "__"

    sput-object v0, LSq0;->b:Ljava/lang/String;

    sput-object v0, LSq0;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 6

    sget-object v0, LSq0;->a:Ljava/util/LinkedHashMap;

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSq0$a;

    const/4 v5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LSq0$a;->b:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const-string v2, "htsli"

    const-string v2, "light"

    const/4 v5, 0x2

    const-string v3, "__"

    const-string v3, "__"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x3

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v5, 0x4

    sget-object v0, LSq0;->c:Ljava/lang/String;

    invoke-static {v0, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LSq0;->c:Ljava/lang/String;

    invoke-static {v0, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    move-object v0, v1

    :goto_3
    const/4 v5, 0x2

    return-object v0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x7

    sget-object v0, LSq0;->a:Ljava/util/LinkedHashMap;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSq0$a;

    const/4 v5, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LSq0$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v5, 0x4

    const-string v2, "light"

    const/4 v5, 0x2

    const-string v3, "__"

    const-string v3, "__"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x4

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v5, 0x7

    sget-object v0, LSq0;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    sget-object v0, LSq0;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    move-object v0, v1

    :goto_3
    const/4 v5, 0x2

    return-object v0
.end method
