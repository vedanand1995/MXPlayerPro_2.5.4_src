.class public final synthetic Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;
.implements LdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;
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

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;->a:LGD;

    return-void
.end method


# virtual methods
.method public final a()LGD;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;->a:LGD;

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;->a:LGD;

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LZ70;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    instance-of v0, p1, LdE;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;->a:LGD;

    const/4 v2, 0x0

    check-cast p1, LdE;

    invoke-interface {p1}, LdE;->a()LGD;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x6

    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$b;->a:LGD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method
