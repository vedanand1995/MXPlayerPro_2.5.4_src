.class public final Lzv$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:Lw7;

.field public final synthetic J:Lzv;


# direct methods
.method public constructor <init>(Lzv;Lw7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzv$a;->J:Lzv;

    iget-object p1, p2, Lw7;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzv$a;->I:Lw7;

    return-void
.end method
