.class public final Lj11;
.super Ljava/lang/Object;

# interfaces
.implements LnU0;
.implements LW11;


# instance fields
.field public final synthetic d:LH11;


# direct methods
.method public synthetic constructor <init>(LH11;)V
    .locals 0

    iput-object p1, p0, Lj11;->d:LH11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    iget-object v1, p0, Lj11;->d:LH11;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object p1, v1, LH11;->A:LBW0;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v3, 0x2

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "AppId not known when logging event"

    const/4 v3, 0x1

    iget-object p1, p1, LhU0;->r:LaU0;

    const-string v0, "r_re"

    const-string v0, "_err"

    invoke-virtual {p1, p2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, Ll3;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v3, 0x3

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, Lj11;->d:LH11;

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x1

    move v2, p2

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v4, p4

    move-object v5, p5

    move-object v5, p5

    const/4 v6, 0x7

    invoke-virtual/range {v0 .. v5}, LH11;->l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v6, 0x0

    return-void
.end method
