.class public final LGf0;
.super Lpi$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    const-string v0, "amoled black"

    invoke-static {v0}, Lqp;->O(Ljava/lang/String;)V

    sget v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    const/4 v2, 0x3

    iget-object v0, p0, LGf0;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->b2()LKf0;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "nnsylinrmtr_xe_seakbtv.teiixak_nags"

    const-string v1, "external_skin_battery_saving.mxskin"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LKf0;->n(Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void
.end method
