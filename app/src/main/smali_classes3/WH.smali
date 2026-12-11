.class public final LWH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# instance fields
.field public final synthetic d:LZH;


# direct methods
.method public constructor <init>(LZH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWH;->d:LZH;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LWH;->d:LZH;

    iget v2, v0, LZH;->F:I

    if-nez v2, :cond_3

    iget-object v2, v0, LZH;->C:LSH;

    iget-object v2, v2, LSH;->z:Landroid/widget/ProgressBar;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7e06008b

    if-ne p1, v2, :cond_3

    new-instance p1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "historyEditClicked"

    invoke-direct {p1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {v0}, LZH;->N1()V

    :cond_3
    :goto_1
    return v1
.end method
