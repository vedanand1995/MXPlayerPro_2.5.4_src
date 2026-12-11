.class public final synthetic Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;
.implements LdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LGD;


# direct methods
.method public constructor <init>(LGD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;->a:LGD;

    return-void
.end method


# virtual methods
.method public final a()LGD;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;->a:LGD;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;->a:LGD;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x4

    instance-of v0, p1, LZ70;

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    instance-of v0, p1, LdE;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;->a:LGD;

    const/4 v2, 0x0

    check-cast p1, LdE;

    const/4 v2, 0x5

    invoke-interface {p1}, LdE;->a()LGD;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x0

    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;->a:LGD;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method
