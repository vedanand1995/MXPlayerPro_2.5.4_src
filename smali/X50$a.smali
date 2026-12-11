.class public final LX50$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LX50;


# direct methods
.method public constructor <init>(LX50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX50$a;->d:LX50;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    const/4 v5, 0x3

    iget-object v0, p0, LX50$a;->d:LX50;

    const/4 v5, 0x7

    iget-object v1, v0, LX50;->p:LX50$c;

    const/4 v2, 0x1

    move v5, v2

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    iput-boolean v2, v1, LX50$c;->e:Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Landroidx/appcompat/view/menu/h;

    move-result-object p1

    const/4 v5, 0x3

    iget-object v1, v0, LX50;->k:Landroidx/appcompat/view/menu/f;

    const/4 v5, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, v3}, Landroidx/appcompat/view/menu/f;->q(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    iget-object v1, v0, LX50;->p:LX50$c;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, LX50$c;->s(Landroidx/appcompat/view/menu/h;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x4

    iget-object p1, v0, LX50;->p:LX50$c;

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    iput-boolean v3, p1, LX50$c;->e:Z

    :cond_2
    const/4 v5, 0x6

    if-eqz v2, :cond_3

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, LX50;->d(Z)V

    :cond_3
    const/4 v5, 0x5

    return-void
.end method
