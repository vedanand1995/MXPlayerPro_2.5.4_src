.class public final LVC0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LK1;

.field public final synthetic J:LVC0;


# direct methods
.method public constructor <init>(LVC0;LK1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LVC0$a;->J:LVC0;

    iget-object p1, p2, LK1;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LVC0$a;->I:LK1;

    return-void
.end method
