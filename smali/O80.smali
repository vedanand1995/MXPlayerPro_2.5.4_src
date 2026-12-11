.class public final synthetic LO80;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LR80;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>(LR80;Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO80;->d:LR80;

    iput-object p2, p0, LO80;->e:Ljava/lang/String;

    iput-object p3, p0, LO80;->k:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v4, p1

    const/4 v8, 0x5

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LO80;->d:LR80;

    const/4 v8, 0x3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v2}, Lc30;->i(LmE0;)Lkn;

    move-result-object p1

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v6

    const/4 v8, 0x3

    new-instance v7, LP80;

    iget-object v3, p0, LO80;->k:[I

    iget-object v1, p0, LO80;->e:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v0, v7

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v5}, LP80;-><init>(Ljava/lang/String;LR80;[ILjava/lang/String;Ltm;)V

    const/4 v8, 0x5

    const/4 v0, 0x2

    invoke-static {p1, v6, v7, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v8, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x2

    const-string v0, "auth data is null or empty"

    const/4 v8, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v0, v2, LR80;->n:Lb50;

    new-instance v1, Lvk0$a;

    const/4 v8, 0x4

    invoke-direct {v1, p1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    :goto_1
    const/4 v8, 0x6

    return-object p1
.end method
