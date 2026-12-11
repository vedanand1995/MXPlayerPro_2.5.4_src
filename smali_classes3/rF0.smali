.class public final synthetic LrF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;
.implements LyI$e;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LrF0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, LrF0;->d:Ljava/lang/Object;

    check-cast v0, LMF0;

    iget-object v0, v0, LMF0;->a:LLF0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, LuH0;->a:I

    if-eqz p1, :cond_1

    iget-object p1, v0, LLF0;->L:LSI;

    invoke-virtual {p1, v0}, LSI;->r(LSI$b;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LLF0;->N:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LLF0;->P1(J)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-static {v0, p1}, LLF0;->M1(LLF0;I)V

    :goto_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object p1, p0, LrF0;->d:Ljava/lang/Object;

    check-cast p1, LsF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    new-instance v0, LJF0;

    invoke-direct {v0}, LJF0;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "showSearch"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    :goto_0
    return v1
.end method
