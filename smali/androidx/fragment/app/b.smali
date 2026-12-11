.class public final Landroidx/fragment/app/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/fragment/app/w$d;

.field public final synthetic k:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Ljava/util/ArrayList;Landroidx/fragment/app/w$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/b;->k:Landroidx/fragment/app/k;

    iput-object p2, p0, Landroidx/fragment/app/b;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/fragment/app/b;->e:Landroidx/fragment/app/w$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/b;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/b;->e:Landroidx/fragment/app/w$d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/b;->k:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/fragment/app/w$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v1, Landroidx/fragment/app/w$d;->a:Landroidx/fragment/app/w$d$c;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/w$d$c;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
