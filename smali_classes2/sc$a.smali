.class public final Lsc$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lsc;


# direct methods
.method public constructor <init>(Lsc;)V
    .locals 0

    iput-object p1, p0, Lsc$a;->a:Lsc;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lsc$a;->a:Lsc;

    const/4 p2, 0x0

    iput p2, p1, Lsc;->n:I

    invoke-virtual {p1}, Lsc;->b()V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lsc$a;->a:Lsc;

    iput p3, p1, Lsc;->n:I

    return-void
.end method
