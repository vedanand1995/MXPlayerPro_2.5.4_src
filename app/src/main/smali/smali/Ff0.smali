.class public final LFf0;
.super Lpi$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    const-string v0, "adaptive"

    invoke-static {v0}, Lqp;->O(Ljava/lang/String;)V

    sget v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    const/4 v2, 0x4

    iget-object v0, p0, LFf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->b2()LKf0;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "follow_system"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LKf0;->n(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void
.end method
