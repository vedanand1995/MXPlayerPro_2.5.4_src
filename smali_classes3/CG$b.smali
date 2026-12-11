.class public final LCG$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCG;->l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$z;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:LCG;


# direct methods
.method public constructor <init>(LCG;Landroidx/recyclerview/widget/RecyclerView$z;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCG$b;->n:LCG;

    iput-object p2, p0, LCG$b;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    iput p3, p0, LCG$b;->e:I

    iput p4, p0, LCG$b;->k:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LCG$b;->n:LCG;

    iget-object p1, p1, LCG;->d:LCG$d;

    if-eqz p1, :cond_0

    iget-object v0, p0, LCG$b;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    check-cast v0, LUb;

    iget v0, p0, LCG$b;->e:I

    iget v1, p0, LCG$b;->k:I

    invoke-interface {p1, v0, v1}, LCG$d;->a(II)V

    :cond_0
    return-void
.end method
