.class public final LPi$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LRN;

.field public final synthetic J:LPi;


# direct methods
.method public constructor <init>(LPi;LRN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LPi$a;->J:LPi;

    iget-object p1, p2, LRN;->k:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPi$a;->I:LRN;

    return-void
.end method
