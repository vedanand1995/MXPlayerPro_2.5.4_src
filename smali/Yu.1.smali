.class public final synthetic LYu;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LoS;

.field public final synthetic e:LX20;

.field public final synthetic k:LZu;


# direct methods
.method public synthetic constructor <init>(LoS;LX20;LZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYu;->d:LoS;

    iput-object p2, p0, LYu;->e:LX20;

    iput-object p3, p0, LYu;->k:LZu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v0, p0, LYu;->d:LoS;

    const/4 v6, 0x1

    invoke-virtual {v0}, LoS;->dismiss()V

    const/4 v6, 0x5

    sget-object v0, Lfv;->a:Ljava/lang/String;

    iget-object v0, p0, LYu;->e:LX20;

    check-cast v0, LwA;

    const/4 v6, 0x5

    invoke-static {v0}, Lfv;->c(LwA;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v2, p0, LYu;->k:LZu;

    const/4 v6, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    if-eqz v1, :cond_1

    const-string v5, "video"

    invoke-static {v1, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v3, :cond_1

    iget-object v0, v2, Lbb;->n:LaK;

    if-eqz v0, :cond_0

    move-object v4, v0

    move-object v4, v0

    :cond_0
    const/4 v6, 0x2

    invoke-interface {v4, p1}, LaK;->Z0(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX20;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v5, "iasdo"

    const-string v5, "audio"

    invoke-static {v1, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v3, :cond_3

    const/4 v6, 0x5

    iget-object v1, v2, Lbb;->n:LaK;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    const/4 v6, 0x3

    invoke-interface {v4, p1, v0}, LaK;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    const-string v5, "eaimm"

    const-string v5, "image"

    const/4 v6, 0x0

    invoke-static {v1, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x6

    if-ne v1, v3, :cond_5

    const/4 v6, 0x0

    iget-object v1, v2, Lbb;->n:LaK;

    const/4 v6, 0x5

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    const/4 v6, 0x0

    invoke-interface {v4, p1, v0}, LaK;->b1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const p1, 0x7f120276

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x6

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :goto_0
    const/4 v6, 0x1

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
