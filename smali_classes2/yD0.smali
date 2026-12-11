.class public final synthetic LyD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LAD0$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LAD0$a;LeX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyD0;->d:LAD0$a;

    iput p3, p0, LyD0;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LyD0;->d:LAD0$a;

    iget-object p1, p1, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v0}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, LyD0;->e:I

    invoke-static {p1, v0, v1}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    :cond_0
    return-void
.end method
