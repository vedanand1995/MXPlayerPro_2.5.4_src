.class public final LMW$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LB4;

.field public final synthetic J:LMW;


# direct methods
.method public constructor <init>(LMW;LB4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LMW$a;->J:LMW;

    iget-object p1, p2, LB4;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LMW$a;->I:LB4;

    return-void
.end method
