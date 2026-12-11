.class public final synthetic LiW0;
.super Ljava/lang/Object;

# interfaces
.implements LM71;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LiW0;->a:Ljava/lang/Integer;

    iput p1, p0, LiW0;->b:I

    iput p2, p0, LiW0;->c:I

    iput-object p4, p0, LiW0;->d:Ljava/lang/Long;

    iput-object p5, p0, LiW0;->e:Ljava/lang/Long;

    iput-object p6, p0, LiW0;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LiW0;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LNr0;)LNr0;
    .locals 11

    const/4 v10, 0x2

    sget v0, LMy;->p:I

    if-nez p1, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x2

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x5

    invoke-static/range {v1 .. v9}, LNr0;->b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;

    move-result-object p1

    :cond_0
    const/4 v10, 0x3

    iget-object v0, p0, LiW0;->a:Ljava/lang/Integer;

    const/4 v10, 0x6

    if-nez v0, :cond_1

    const/4 v10, 0x2

    invoke-virtual {p1}, LNr0;->g()I

    move-result v0

    :goto_0
    const/4 v10, 0x7

    move v1, v0

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x3

    goto :goto_0

    :goto_1
    const/4 v10, 0x7

    iget-object v0, p0, LiW0;->d:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v2

    :goto_2
    move-wide v4, v2

    const/4 v10, 0x6

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v10, 0x5

    goto :goto_2

    :goto_3
    const/4 v10, 0x0

    iget-object v0, p0, LiW0;->e:Ljava/lang/Long;

    const/4 v10, 0x6

    if-nez v0, :cond_3

    invoke-virtual {p1}, LNr0;->i()J

    move-result-wide v2

    :goto_4
    move-wide v6, v2

    const/4 v10, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v10, 0x6

    goto :goto_4

    :goto_5
    const/4 v10, 0x6

    iget-object v0, p0, LiW0;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const/4 v10, 0x3

    invoke-virtual {p1}, LNr0;->e()Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    move-object v8, v0

    move-object v8, v0

    const/4 v10, 0x1

    iget-object v0, p0, LiW0;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    const/4 v10, 0x6

    invoke-virtual {p1}, LNr0;->d()Ljava/util/ArrayList;

    move-result-object p1

    move-object v9, p1

    move-object v9, p1

    const/4 v10, 0x7

    goto :goto_6

    :cond_5
    move-object v9, v0

    move-object v9, v0

    :goto_6
    const/4 v10, 0x6

    iget v2, p0, LiW0;->b:I

    const/4 v10, 0x5

    iget v3, p0, LiW0;->c:I

    const/4 v10, 0x3

    invoke-static/range {v1 .. v9}, LNr0;->b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;

    move-result-object p1

    const/4 v10, 0x2

    return-object p1
.end method
