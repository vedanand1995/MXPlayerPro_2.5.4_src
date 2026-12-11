.class public final Lj30$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj30;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lj30;


# direct methods
.method public constructor <init>(Lj30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj30$a;->d:Lj30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, Lj30$a;->d:Lj30;

    iget-object v0, p1, Lj30;->z:Lcj0;

    if-eqz v0, :cond_0

    new-instance v0, LQx;

    const/4 v2, 0x5

    invoke-direct {v0}, LQx;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "pesnrEoxCnlaodtr"

    const-string v1, "ExpandController"

    invoke-virtual {v0, p1, v1}, LQx;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
