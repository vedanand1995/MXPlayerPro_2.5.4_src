.class public final synthetic LPA0;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LQA0;


# direct methods
.method public synthetic constructor <init>(LQA0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPA0;->d:LQA0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    check-cast p1, LRA0;

    const/4 v3, 0x3

    iget-object v0, p0, LPA0;->d:LQA0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, LQA0;->U1(LRA0;)V

    :cond_1
    :goto_0
    const/4 v3, 0x6

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x4

    return-object p1
.end method
