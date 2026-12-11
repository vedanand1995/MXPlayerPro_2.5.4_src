.class public final Lcom/mxtech/music/n;
.super Ljava/lang/Object;

# interfaces
.implements Lsx0$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/o;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/n;->d:Lcom/mxtech/music/o;

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/mxtech/music/bean/a;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/music/n;->d:Lcom/mxtech/music/o;

    iget-object p3, p1, Lcom/mxtech/music/o;->G:Lcom/mxtech/music/o$a;

    const/4 v0, 0x6

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    iput-boolean p2, p3, Lcom/mxtech/music/o$a;->c:Z

    iget p1, p1, Lcom/mxtech/music/o;->W:I

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method
