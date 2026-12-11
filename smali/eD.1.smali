.class public final synthetic LeD;
.super Ljava/lang/Object;

# interfaces
.implements LAl;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeD;->a:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x4

    iget-object v0, p0, LeD;->a:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x50

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->m(Z)V

    :cond_0
    return-void
.end method
