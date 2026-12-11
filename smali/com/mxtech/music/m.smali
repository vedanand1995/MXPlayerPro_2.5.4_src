.class public final Lcom/mxtech/music/m;
.super Ljava/lang/Object;

# interfaces
.implements LbS$a;


# instance fields
.field public final synthetic a:Lcom/mxtech/music/o;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/m;->a:Lcom/mxtech/music/o;

    return-void
.end method


# virtual methods
.method public final a(ZLcom/mxtech/music/bean/a;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/music/m;->a:Lcom/mxtech/music/o;

    iget-object v0, p2, Lcom/mxtech/music/o;->G:Lcom/mxtech/music/o$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iput-boolean p1, v0, Lcom/mxtech/music/o$a;->c:Z

    iget p1, p2, Lcom/mxtech/music/o;->W:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
