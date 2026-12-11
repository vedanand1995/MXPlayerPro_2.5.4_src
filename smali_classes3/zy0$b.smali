.class public final Lzy0$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lzy0;


# direct methods
.method public constructor <init>(Lzy0;)V
    .locals 0

    iput-object p1, p0, Lzy0$b;->c:Lzy0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget-object v0, p0, Lzy0$b;->c:Lzy0;

    iget-object v1, v0, Lzy0;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lzy0;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LbB;

    if-eqz v0, :cond_1

    check-cast p1, LbB;

    iget p1, p1, LS;->y:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    :goto_0
    return v2
.end method
