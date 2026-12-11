.class public final synthetic Lav;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Lev;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>(Lev;Ljava/lang/String;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav;->d:Lev;

    iput-object p2, p0, Lav;->e:Ljava/lang/String;

    iput-object p3, p0, Lav;->k:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Llq;

    iget-object v3, p0, Lav;->d:Lev;

    iget-object p1, v3, Lev;->n:Lb50;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x0

    const-string v1, "DbxClientV2 is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    new-instance v1, Lvk0$a;

    const/4 v8, 0x6

    invoke-direct {v1, v0}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    iget-object v2, p0, Lav;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v8, 0x1

    new-instance v0, Lvk0$b;

    const/4 v8, 0x2

    sget-object v1, Low;->d:Low;

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    invoke-static {v3}, Lc30;->i(LmE0;)Lkn;

    move-result-object p1

    const/4 v8, 0x4

    sget-object v0, LZt;->a:Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v6

    const/4 v8, 0x6

    new-instance v7, Lcv;

    iget-object v4, p0, Lav;->k:[I

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcv;-><init>(Llq;Ljava/lang/String;Lev;[ILtm;)V

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v6, v7, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v8, 0x1

    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    const/4 v8, 0x1

    return-object p1
.end method
