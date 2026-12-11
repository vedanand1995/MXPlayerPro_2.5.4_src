.class public final LfR$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LsK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LgR;

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LgR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfR$a;->d:Landroid/content/Context;

    iput-object p2, p0, LfR$a;->e:LgR;

    sput-object p0, LfR;->a:LfR$a;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(LsK;II)V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, LfR$a;->e:LgR;

    const/4 v7, 0x6

    const/16 v1, -0x64

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    const/4 v7, 0x3

    invoke-interface {p1}, LsK;->a()J

    move-result-wide v3

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-lez v1, :cond_0

    sput-object v2, LfR;->a:LfR$a;

    invoke-virtual {v0, p1}, LgR;->d(LsK;)V

    const/4 v7, 0x2

    return-void

    :cond_0
    const/4 v7, 0x3

    instance-of v1, p1, LVF;

    if-eqz v1, :cond_1

    const/4 v7, 0x5

    iget-object v1, p0, LfR$a;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast p1, LVF;

    invoke-virtual {p1}, LVF;->close()V

    new-instance p1, LGV;

    invoke-direct {p1, v1, p0}, LGV;-><init>(Landroid/content/Context;LfR$a;)V

    const/4 v7, 0x5

    return-void

    :cond_1
    const/16 v1, -0x66

    if-eq p2, v1, :cond_2

    const/4 v7, 0x4

    invoke-static {}, Lcom/mxtech/app/Apps;->a()Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/4 v7, 0x7

    sput-wide p2, LfR;->b:J

    const/4 v7, 0x7

    sput-object v2, LfR;->a:LfR$a;

    invoke-virtual {v0, p1}, LgR;->d(LsK;)V

    return-void

    :cond_2
    const/4 v7, 0x5

    sput-object v2, LfR;->a:LfR$a;

    invoke-virtual {v0, p1, p2, p3}, LgR;->c(LsK;II)V

    const/4 v7, 0x5

    return-void
.end method

.method public final c(LsK;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    sput-object v0, LfR;->a:LfR$a;

    iget-object v0, p0, LfR$a;->e:LgR;

    invoke-virtual {v0, p1}, LgR;->d(LsK;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x6

    sput-object v0, LfR;->a:LfR$a;

    const/4 v2, 0x3

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x2

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v2, 0x7

    iget-object v1, p0, LfR$a;->e:LgR;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, p1}, LgR;->c(LsK;II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x4

    return p1
.end method
