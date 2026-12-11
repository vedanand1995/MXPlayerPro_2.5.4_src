.class public final Landroidx/fragment/app/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/w;->a(Landroidx/fragment/app/w$d$c;Landroidx/fragment/app/w$d$b;Landroidx/fragment/app/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/w$c;

.field public final synthetic e:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;Landroidx/fragment/app/w$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/w$a;->e:Landroidx/fragment/app/w;

    iput-object p2, p0, Landroidx/fragment/app/w$a;->d:Landroidx/fragment/app/w$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/w$a;->e:Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/w$a;->d:Landroidx/fragment/app/w$c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/w$d;->a:Landroidx/fragment/app/w$d$c;

    iget-object v1, v1, Landroidx/fragment/app/w$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/w$d$c;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
