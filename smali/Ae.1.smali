.class public final LAe;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements Lp01;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    new-instance v1, Liz0;

    iget-object v2, p0, LAe;->e:Ljava/lang/Object;

    check-cast v2, Ln91;

    invoke-direct {v1, v0, v2, p1}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object p1, p0, LAe;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, LG31;

    const/4 v3, 0x5

    invoke-virtual {p1, v2, p2, v1}, LG31;->c(Ln91;Ljava/util/HashSet;Lq11;)V

    const/4 v3, 0x2

    iget-object p1, p0, LAe;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    return-void
.end method
