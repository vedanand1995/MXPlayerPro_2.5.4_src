.class public final LV30;
.super Landroidx/recyclerview/widget/j$b;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    iput-object p1, p0, LV30;->a:Ljava/util/List;

    iput-object p2, p0, LV30;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LV30;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, LV30;->b:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x4

    instance-of v0, p1, LhL;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    instance-of v0, p2, LhL;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    check-cast p1, LhL;

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LhL;->sameAs(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(II)Z
    .locals 2

    iget-object v0, p0, LV30;->a:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, p0, LV30;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LV30;->b:Ljava/util/List;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LV30;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method
