.class public final Lq00$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Lq00;
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lq00$a;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Lq00;->c:Lq00;

    return-object v0

    :cond_0
    const/4 v3, 0x5

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    iget-object v1, p0, Lq00$a;->a:Ljava/util/ArrayList;

    const-string v2, "gaseeCtircoolnros"

    const-string v2, "controlCategories"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lq00;

    iget-object v2, p0, Lq00$a;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    const/4 v3, 0x0

    return-object v1
.end method
