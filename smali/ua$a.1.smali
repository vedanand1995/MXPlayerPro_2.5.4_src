.class public final Lua$a;
.super Lvx0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Lvx0$b;


# virtual methods
.method public final a()Lua;
    .locals 6

    const/4 v5, 0x0

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    new-instance v0, Lua;

    iget-object v1, p0, Lua$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lua$a;->b:Ljava/lang/Long;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v5, 0x4

    iget-object v4, p0, Lua$a;->c:Lvx0$b;

    invoke-direct {v0, v1, v2, v3, v4}, Lua;-><init>(Ljava/lang/String;JLvx0$b;)V

    return-object v0

    :cond_0
    const/4 v5, 0x5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "srseuiMgqo:drprstineiisere p"

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v1
.end method
