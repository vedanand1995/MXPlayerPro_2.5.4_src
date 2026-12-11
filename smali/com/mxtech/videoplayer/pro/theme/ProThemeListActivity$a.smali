.class public final synthetic Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;
.implements LdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJX;


# direct methods
.method public constructor <init>(LJX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;->a:LJX;

    return-void
.end method


# virtual methods
.method public final a()LGD;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;->a:LJX;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;->a:LJX;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LJX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LZ70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LdE;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;->a:LJX;

    const/4 v2, 0x3

    check-cast p1, LdE;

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

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;->a:LJX;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
