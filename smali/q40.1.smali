.class public final synthetic Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Lma0$d;


# instance fields
.field public final synthetic d:Lzi0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Lcom/mxtech/musicwidget/b$b;


# direct methods
.method public synthetic constructor <init>(Lzi0;Landroid/content/Context;Lcom/mxtech/musicwidget/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq40;->d:Lzi0;

    iput-object p2, p0, Lq40;->e:Landroid/content/Context;

    iput-object p3, p0, Lq40;->k:Lcom/mxtech/musicwidget/b$b;

    return-void
.end method


# virtual methods
.method public final a(Lma0;)V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lq40;->d:Lzi0;

    const/4 v5, 0x3

    iget-object v1, p0, Lq40;->e:Landroid/content/Context;

    const v2, 0x7f06046d

    if-eqz p1, :cond_6

    const/4 v5, 0x7

    sget-object v3, Lkv0;->e:Lkv0;

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    const/4 v5, 0x7

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v5, 0x3

    iget p1, p1, Lma0$e;->d:I

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    sget-object v3, Lkv0;->f:Lkv0;

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v5, 0x3

    iget p1, p1, Lma0$e;->d:I

    goto :goto_0

    :cond_1
    sget-object v3, Lkv0;->h:Lkv0;

    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    const/4 v5, 0x5

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v5, 0x5

    iget p1, p1, Lma0$e;->d:I

    goto :goto_0

    :cond_2
    sget-object v3, Lkv0;->d:Lkv0;

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    const/4 v5, 0x7

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    iget p1, p1, Lma0$e;->d:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    sget-object v3, Lkv0;->g:Lkv0;

    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v5, 0x7

    iget p1, p1, Lma0$e;->d:I

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    sget-object v3, Lkv0;->i:Lkv0;

    const/4 v5, 0x2

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v3}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v5, 0x7

    iget p1, p1, Lma0$e;->d:I

    const/4 v5, 0x6

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    const/4 v5, 0x4

    iput p1, v0, Lzi0;->d:I

    const/4 v5, 0x5

    goto :goto_1

    :cond_6
    const/4 v5, 0x3

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v5, 0x4

    iput p1, v0, Lzi0;->d:I

    :goto_1
    iget p1, v0, Lzi0;->d:I

    iget-object v0, p0, Lq40;->k:Lcom/mxtech/musicwidget/b$b;

    invoke-virtual {v0, p1}, Lcom/mxtech/musicwidget/b$b;->a(I)V

    return-void
.end method
