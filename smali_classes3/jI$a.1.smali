.class public final LjI$a;
.super Ljava/lang/Object;

# interfaces
.implements LcI$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjI;->O1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LjI;


# direct methods
.method public constructor <init>(LjI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjI$a;->a:LjI;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LsI;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LjI$a;->a:LjI;

    invoke-virtual {v0, p1}, LSH;->Q1(Ljava/util/List;)V

    invoke-virtual {v0, p1}, LSH;->R1(Ljava/util/List;)V

    invoke-virtual {v0}, LSH;->N1()V

    iget-object v1, v0, LSH;->e:LO30;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, LSH;->M1()V

    iget-object v1, v0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LSH;->e:LO30;

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LSH;->S1()V

    iget-object p1, v0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
