.class public final Lp90$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp90;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lp90;


# direct methods
.method public constructor <init>(Lp90;)V
    .locals 0

    iput-object p1, p0, Lp90$b;->c:Lp90;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lp90$b;->c:Lp90;

    const/4 v2, 0x6

    iget-object v0, v0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Lm90;

    instance-of v0, p1, LJ90;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    check-cast p1, LJ90;

    iget-object p1, p1, LJ90;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x4

    return p1

    :cond_0
    const/4 v2, 0x3

    instance-of p1, p1, Lw90;

    return v1
.end method
