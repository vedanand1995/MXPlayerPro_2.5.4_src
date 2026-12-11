.class public final LCG$a;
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

.field public final synthetic k:LCG;


# direct methods
.method public constructor <init>(LCG;Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCG$a;->k:LCG;

    iput-object p2, p0, LCG$a;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    iput p3, p0, LCG$a;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LCG$a;->k:LCG;

    iget-object v0, p1, LCG;->c:LIL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LCG$a;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    check-cast v0, LUb;

    check-cast p1, LFL;

    iget-object v0, p1, LFL;->j:Ljava/util/ArrayList;

    iget v1, p0, LCG$a;->e:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    iget-boolean v0, v0, LY00;->p:Z

    iget-object v2, p1, LFL;->j:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    const/4 v1, 0x0

    iput-boolean v1, v0, LY00;->p:Z

    iput-boolean v3, p1, LCG;->g:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    iput-boolean v3, v0, LY00;->p:Z

    iput-boolean v3, p1, LCG;->g:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    :goto_0
    return-void
.end method
