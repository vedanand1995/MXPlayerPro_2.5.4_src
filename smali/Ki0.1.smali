.class public final LKi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LLi0$a;


# direct methods
.method public constructor <init>(LLi0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKi0;->d:LLi0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LKi0;->d:LLi0$a;

    iget-object v0, v0, LLi0$a;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v5, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Lr00$c;

    const/4 v4, 0x0

    shr-int/2addr v5, v4

    invoke-virtual {v3, v4, v4}, Lr00$c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v5, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
