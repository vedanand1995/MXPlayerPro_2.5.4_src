.class public abstract Lkb;
.super Ljava/lang/Object;

# interfaces
.implements Ls50$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lv50$a;

.field public c:Lv50$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnK;

    invoke-virtual {p0}, Lkb;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LnK;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "sessionid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "session error."

    invoke-static {p1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxi;->a()Lxi;

    move-result-object v1

    iget-object v1, v1, Lxi;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sessionid incorrect,  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LnK;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lkb;->b(LnK;)Lok0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public abstract b(LnK;)Lok0;
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, Lwi;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic getRequestType()LPj0;
    .locals 1

    sget-object v0, LPj0;->d:LPj0;

    return-object v0
.end method
