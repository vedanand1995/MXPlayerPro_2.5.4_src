.class public abstract Landroidx/recyclerview/widget/B;
.super Landroidx/recyclerview/widget/RecyclerView$j;


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->a:Landroidx/recyclerview/widget/RecyclerView$k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->c:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->e:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/B;->g:Z

    return-void
.end method


# virtual methods
.method public abstract h(Landroidx/recyclerview/widget/RecyclerView$z;)V
.end method

.method public abstract i(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;IIII)Z
.end method

.method public abstract j(Landroidx/recyclerview/widget/RecyclerView$z;IIII)Z
.end method

.method public abstract k(Landroidx/recyclerview/widget/RecyclerView$z;)V
.end method
