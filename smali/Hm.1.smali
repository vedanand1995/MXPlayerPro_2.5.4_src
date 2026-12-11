.class public final LHm;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LUi0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHm;->d:Ljava/lang/Object;

    iput-object p3, p0, LHm;->e:Ljava/lang/Object;

    iput-object p4, p0, LHm;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LcP0;Lsf$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm;->e:Ljava/lang/Object;

    iput-object p2, p0, LHm;->k:Ljava/lang/Object;

    iput-object p3, p0, LHm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mxtech/videoplayer/list/CopyActivityMediaList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm;->d:Ljava/lang/Object;

    iput-object p2, p0, LHm;->k:Ljava/lang/Object;

    iput-object p3, p0, LHm;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lta1;

    const/4 v2, 0x1

    check-cast p2, Lqv0;

    iget-object v0, p0, LHm;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LcP0;

    iget v0, v0, LcP0;->F:I

    const/4 v2, 0x5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    const-string v0, " estnict cconaoievoNt"

    const-string v0, "Not active connection"

    const/4 v2, 0x3

    invoke-static {v0, v1}, LOd0;->k(Ljava/lang/String;Z)V

    iget-object v0, p0, LHm;->k:Ljava/lang/Object;

    check-cast v0, Lsf$d;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, LuL0;

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, LHm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/16 v1, 0xc

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, LXJ0;->r2(ILandroid/os/Parcel;)V

    :cond_1
    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-void
.end method
