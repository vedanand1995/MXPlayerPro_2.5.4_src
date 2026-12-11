.class public final LK80$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LSN;

.field public final synthetic J:LK80;


# direct methods
.method public constructor <init>(LK80;LSN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LK80$a;->J:LK80;

    iget-object p1, p2, LSN;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LK80$a;->I:LSN;

    return-void
.end method
