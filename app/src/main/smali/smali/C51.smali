.class public final synthetic LC51;
.super Ljava/lang/Object;

# interfaces
.implements LM71;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC51;->a:I

    return-void
.end method


# virtual methods
.method public final a(LNr0;)LNr0;
    .locals 10

    const/4 v9, 0x0

    sget v0, LMy;->p:I

    const/4 v9, 0x2

    if-nez p1, :cond_0

    const/4 v9, 0x5

    const/4 p1, 0x0

    const/4 v9, 0x5

    return-object p1

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {p1}, LNr0;->g()I

    move-result v0

    const/4 v9, 0x4

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v3

    invoke-virtual {p1}, LNr0;->i()J

    move-result-wide v5

    const/4 v9, 0x1

    invoke-virtual {p1}, LNr0;->e()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v9, 0x5

    invoke-virtual {p1}, LNr0;->d()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v1, 0x6

    const/4 v9, 0x1

    iget v2, p0, LC51;->a:I

    const/4 v9, 0x7

    invoke-static/range {v0 .. v8}, LNr0;->b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;

    move-result-object p1

    const/4 v9, 0x1

    return-object p1
.end method
