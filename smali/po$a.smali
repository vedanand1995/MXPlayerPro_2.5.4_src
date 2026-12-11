.class public final Lpo$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic I:Lpo;


# direct methods
.method public constructor <init>(Lpo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lpo$a;->I:Lpo;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    new-instance p1, Lpo$a$a;

    invoke-direct {p1, p0}, Lpo$a$a;-><init>(Lpo$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
