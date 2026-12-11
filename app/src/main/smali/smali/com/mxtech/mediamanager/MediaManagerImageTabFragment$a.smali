.class public final synthetic Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;
.implements LdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LpY;


# direct methods
.method public constructor <init>(LpY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;->a:LpY;

    return-void
.end method


# virtual methods
.method public final a()LGD;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;->a:LpY;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;->a:LpY;

    invoke-virtual {v0, p1}, LpY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LZ70;

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    instance-of v0, p1, LdE;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;->a:LpY;

    const/4 v2, 0x0

    check-cast p1, LdE;

    const/4 v2, 0x4

    invoke-interface {p1}, LdE;->a()LGD;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x2

    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;->a:LpY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method
