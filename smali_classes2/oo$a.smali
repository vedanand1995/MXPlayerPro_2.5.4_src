.class public final Loo$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic I:Loo;


# direct methods
.method public constructor <init>(Loo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Loo$a;->I:Loo;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    new-instance p1, Loo$a$a;

    invoke-direct {p1, p0}, Loo$a$a;-><init>(Loo$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
