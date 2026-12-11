.class public final synthetic LA41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LNr0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LNr0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA41;->a:LNr0;

    iput p2, p0, LA41;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    sget v0, LMy;->p:I

    const/4 v11, 0x2

    iget-object v0, p0, LA41;->a:LNr0;

    if-eqz v0, :cond_1

    const/4 v11, 0x4

    invoke-virtual {v0}, LNr0;->g()I

    move-result v1

    const/4 v11, 0x5

    iget v2, p0, LA41;->b:I

    const/4 v11, 0x3

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, LNr0;->h()I

    move-result v1

    const/4 v11, 0x7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v11, 0x7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/16 v3, 0x8

    const/4 v11, 0x1

    if-eq v1, v3, :cond_0

    const/4 v11, 0x0

    const/16 v3, 0x9

    const/4 v11, 0x1

    if-eq v1, v3, :cond_0

    const/4 v3, 0x6

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-virtual {v0}, LNr0;->c()I

    move-result v4

    invoke-virtual {v0}, LNr0;->a()J

    move-result-wide v5

    const/4 v11, 0x3

    invoke-virtual {v0}, LNr0;->i()J

    move-result-wide v7

    const/4 v11, 0x7

    invoke-virtual {v0}, LNr0;->e()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x4

    invoke-virtual {v0}, LNr0;->d()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v3, 0x7

    invoke-static/range {v2 .. v10}, LNr0;->b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;

    move-result-object v0

    const/4 v11, 0x1

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v1, -0x3

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw v0
.end method
