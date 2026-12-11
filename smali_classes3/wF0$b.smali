.class public final LwF0$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:LwF0;


# direct methods
.method public constructor <init>(LwF0;)V
    .locals 0

    iput-object p1, p0, LwF0$b;->c:LwF0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    iget-object v0, p0, LwF0$b;->c:LwF0;

    iget-object v1, v0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Luy0;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    :goto_0
    return v2
.end method
