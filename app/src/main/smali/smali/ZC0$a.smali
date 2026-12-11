.class public final LZC0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LKc;

.field public final synthetic J:LZC0;


# direct methods
.method public constructor <init>(LZC0;LKc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LZC0$a;->J:LZC0;

    iget-object p1, p2, LKc;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LZC0$a;->I:LKc;

    return-void
.end method
