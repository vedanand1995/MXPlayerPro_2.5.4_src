.class public final Lq00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq00$a;
    }
.end annotation


# static fields
.field public static final c:Lq00;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq00;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    sput-object v0, Lq00;->c:Lq00;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq00;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lq00;->b:Ljava/util/List;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lq00;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Lq00;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v2, 0x2

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lq00;->b:Ljava/util/List;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 v2, 0x4

    iget-object v0, p0, Lq00;->a:Landroid/os/Bundle;

    const/4 v2, 0x2

    const-string v1, "elstasrioengrtcCo"

    const-string v1, "controlCategories"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, Lq00;->b:Ljava/util/List;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, Lq00;->b:Ljava/util/List;

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lq00;->a()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget-object v1, p0, Lq00;->b:Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lq00;->a()V

    const/4 v1, 0x3

    iget-object v0, p0, Lq00;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x6

    instance-of v0, p1, Lq00;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p1, Lq00;

    const/4 v1, 0x3

    invoke-virtual {p0}, Lq00;->a()V

    invoke-virtual {p1}, Lq00;->a()V

    iget-object v0, p0, Lq00;->b:Ljava/util/List;

    const/4 v1, 0x0

    iget-object p1, p1, Lq00;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lq00;->a()V

    iget-object v0, p0, Lq00;->b:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "MediaRouteSelector{ controlCategories="

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, " }"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
