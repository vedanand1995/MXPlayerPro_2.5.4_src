.class public final synthetic LgD;
.super Ljava/lang/Object;

# interfaces
.implements LAl;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgD;->a:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, LEb0;

    iget-object v0, p0, LgD;->a:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    iget-boolean p1, p1, LEb0;->a:Z

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->s(ZZ)V

    :cond_0
    return-void
.end method
