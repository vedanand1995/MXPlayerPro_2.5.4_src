.class public final LO30$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO30;->m(Landroidx/recyclerview/widget/RecyclerView$z;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$z;

.field public final synthetic e:LO30;


# direct methods
.method public constructor <init>(LO30;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO30$a;->e:LO30;

    iput-object p2, p0, LO30$a;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LO30$a;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LO30$a;->e:LO30;

    iget-object v3, v2, LO30;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v2, LO30;->d:LLs;

    invoke-virtual {v4, v3}, LLs;->a(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v1, :cond_0

    iget-object v1, v2, LO30;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    :cond_0
    return-void
.end method
