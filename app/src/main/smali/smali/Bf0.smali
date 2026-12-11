.class public final synthetic LBf0;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LLf0;

    const/4 v2, 0x4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    sget p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    iget-object p2, p0, LBf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object p1, p1, LLf0;->a:Lk50$b;

    const/4 v2, 0x4

    iget-object p1, p1, Lk50$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lqp;->O(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x7

    const-class v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeDetailActivity;

    const-class v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeDetailActivity;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    const-string v1, "skinId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x6

    return-object p1
.end method
