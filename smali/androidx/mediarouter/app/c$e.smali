.class public final Landroidx/mediarouter/app/c$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/c;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c$e;->d:Landroidx/mediarouter/app/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/mediarouter/app/c$e;->d:Landroidx/mediarouter/app/c;

    iget-boolean v0, p1, Landroidx/mediarouter/app/c;->t0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p1, Landroidx/mediarouter/app/c;->t0:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p1, Landroidx/mediarouter/app/c;->t0:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/mediarouter/app/c;->A0:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/mediarouter/app/c;->B0:Landroid/view/animation/Interpolator;

    :goto_0
    iput-object v0, p1, Landroidx/mediarouter/app/c;->z0:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/c;->A(Z)V

    return-void
.end method
