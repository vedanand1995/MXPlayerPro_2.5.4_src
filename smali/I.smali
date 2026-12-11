.class public abstract LI;
.super LG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI$a;
    }
.end annotation


# direct methods
.method public constructor <init>(LI$a;)V
    .locals 0

    invoke-direct {p0, p1}, LG;-><init>(LG$a;)V

    return-void
.end method


# virtual methods
.method public final getJsonFactory()LSO;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LI;->getObjectParser()LbP;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v0, v0, LbP;->a:LSO;

    const/4 v1, 0x2

    return-object v0
.end method

.method public bridge synthetic getObjectParser()LQ70;
    .locals 2

    invoke-virtual {p0}, LI;->getObjectParser()LbP;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public getObjectParser()LbP;
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, LG;->getObjectParser()LQ70;

    move-result-object v0

    check-cast v0, LbP;

    return-object v0
.end method
