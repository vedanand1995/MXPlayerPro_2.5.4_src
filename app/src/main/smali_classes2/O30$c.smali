.class public abstract LO30$c;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements LnV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    instance-of v0, p1, LmV;

    if-eqz v0, :cond_0

    check-cast p1, LmV;

    invoke-interface {p1, p0}, LmV;->b(LO30$c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, LO30$c;->t()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method
