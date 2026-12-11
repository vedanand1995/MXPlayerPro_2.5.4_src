.class public final LXC0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LKR0;

.field public final synthetic J:LXC0;


# direct methods
.method public constructor <init>(LXC0;LKR0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKR0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LXC0$a;->J:LXC0;

    iget-object p1, p2, LKR0;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LXC0$a;->I:LKR0;

    return-void
.end method
