.class public final LUF0;
.super Landroidx/recyclerview/widget/j$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/j$b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    iput-object p1, p0, LUF0;->a:Ljava/util/List;

    iput-object p2, p0, LUF0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    iget-object v0, p0, LUF0;->a:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    iget-object v0, p0, LUF0;->b:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    instance-of v0, p1, LdG0;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, LdG0;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    if-ne p1, p2, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x5

    return v1
.end method

.method public final b(II)Z
    .locals 2

    iget-object v0, p0, LUF0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LUF0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, LdG0;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    instance-of v0, p2, LdG0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LUF0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUF0;->a:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method
