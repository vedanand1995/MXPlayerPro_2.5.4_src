.class public final LPc0$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPc0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LB7;

.field public final synthetic J:LPc0$a;


# direct methods
.method public constructor <init>(LPc0$a;LB7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LPc0$a$a;->J:LPc0$a;

    iget-object p1, p2, LB7;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPc0$a$a;->I:LB7;

    return-void
.end method
