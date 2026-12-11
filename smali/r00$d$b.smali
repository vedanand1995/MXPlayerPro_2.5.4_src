.class public final Lr00$d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr00$d;


# direct methods
.method public constructor <init>(Lr00$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00$d$b;->a:Lr00$d;

    return-void
.end method


# virtual methods
.method public final a(Lm00$b;Lg00;Ljava/util/ArrayList;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v7, p0, Lr00$d$b;->a:Lr00$d;

    iget-object v0, v7, Lr00$d;->w:Lm00$b;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v8, 0x6

    iget-object p1, v7, Lr00$d;->v:Lr00$g;

    const/4 v8, 0x2

    iget-object p1, p1, Lr00$g;->a:Lr00$f;

    invoke-virtual {p2}, Lg00;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v7, p1, v0}, Lr00$d;->b(Lr00$f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v2, Lr00$g;

    const/4 v8, 0x0

    invoke-direct {v2, p1, v0, v1}, Lr00$g;-><init>(Lr00$f;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v2, p2}, Lr00$g;->j(Lg00;)I

    iget-object p1, v7, Lr00$d;->t:Lr00$g;

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v7, Lr00$d;->w:Lm00$b;

    const/4 v4, 0x3

    const/4 v8, 0x3

    iget-object v5, v7, Lr00$d;->v:Lr00$g;

    move-object v0, v7

    move-object v0, v7

    move-object v1, v7

    move-object v1, v7

    move-object v6, p3

    move-object v6, p3

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v6}, Lr00$d;->h(Lr00$d;Lr00$g;Lm00$e;ILr00$g;Ljava/util/ArrayList;)V

    const/4 v8, 0x7

    const/4 p1, 0x0

    const/4 v8, 0x7

    iput-object p1, v7, Lr00$d;->v:Lr00$g;

    const/4 v8, 0x3

    iput-object p1, v7, Lr00$d;->w:Lm00$b;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lr00$d;->u:Lm00$e;

    if-ne p1, v0, :cond_3

    const/4 v8, 0x4

    if-eqz p2, :cond_2

    const/4 v8, 0x2

    iget-object p1, v7, Lr00$d;->t:Lr00$g;

    const/4 v8, 0x1

    invoke-virtual {v7, p1, p2}, Lr00$d;->o(Lr00$g;Lg00;)I

    :cond_2
    iget-object p1, v7, Lr00$d;->t:Lr00$g;

    const/4 v8, 0x6

    invoke-virtual {p1, p3}, Lr00$g;->o(Ljava/util/ArrayList;)V

    :cond_3
    :goto_0
    const/4 v8, 0x1

    return-void
.end method
