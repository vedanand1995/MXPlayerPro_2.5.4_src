.class public final LXF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LVF0$a;

.field public final synthetic e:LVF0$b;


# direct methods
.method public constructor <init>(LVF0$b;LVF0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXF0;->e:LVF0$b;

    iput-object p2, p0, LXF0;->d:LVF0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LXF0;->e:LVF0$b;

    const/4 v1, 0x4

    iget-object p1, p1, LVF0$b;->b:LVF0;

    const/4 v1, 0x0

    iget-object v0, p0, LXF0;->d:LVF0$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v1, 0x7

    return-void
.end method
