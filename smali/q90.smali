.class public final Lq90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp90;


# direct methods
.method public constructor <init>(Lp90;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->e:Lp90;

    iput p2, p0, Lq90;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lq90;->d:I

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    const/4 v4, 0x0

    iget-object v1, p0, Lq90;->e:Lp90;

    iget-object v1, v1, Lp90;->t:LO30;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    :cond_0
    const/4 v4, 0x3

    return-void
.end method
