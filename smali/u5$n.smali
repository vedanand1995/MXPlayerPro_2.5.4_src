.class public final Lu5$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5$n;->d:Lu5;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/f;Z)V
    .locals 10

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->k()Landroidx/appcompat/view/menu/f;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    const/4 v9, 0x7

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x2

    if-eqz v3, :cond_1

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v9, 0x6

    iget-object v4, p0, Lu5$n;->d:Lu5;

    iget-object v5, v4, Lu5;->b0:[Lu5$m;

    if-eqz v5, :cond_2

    const/4 v9, 0x4

    array-length v6, v5

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x4

    if-ge v1, v6, :cond_4

    const/4 v9, 0x0

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    const/4 v9, 0x1

    iget-object v8, v7, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    const/4 v9, 0x6

    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    const/4 v9, 0x3

    iget p1, v7, Lu5$m;->a:I

    invoke-virtual {v4, p1, v7, v0}, Lu5;->H(ILu5$m;Landroidx/appcompat/view/menu/f;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v2}, Lu5;->J(Lu5$m;Z)V

    const/4 v9, 0x7

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7, p2}, Lu5;->J(Lu5$m;Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final d(Landroidx/appcompat/view/menu/f;)Z
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->k()Landroidx/appcompat/view/menu/f;

    move-result-object v0

    const/4 v2, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu5$n;->d:Lu5;

    const/4 v2, 0x5

    iget-boolean v1, v0, Lu5;->V:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, Lu5;->A:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lu5;->g0:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 v2, 0x3

    const/4 p1, 0x1

    return p1
.end method
