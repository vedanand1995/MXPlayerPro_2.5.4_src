.class public final Lqi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lpi0;


# direct methods
.method public constructor <init>(Lpi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->d:Lpi0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lqi0;->d:Lpi0;

    iget-boolean v1, v0, Lpi0;->x:Z

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x6

    iget-object v0, v0, Lpi0;->n:LjG0;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x5

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x3

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v1, v1, LyL;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, LyL;

    invoke-interface {v0}, LyL;->y()V

    :cond_0
    const/4 v3, 0x3

    return-void
.end method
