.class public final synthetic LzD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LAD0$a;

.field public final synthetic e:LeX;


# direct methods
.method public synthetic constructor <init>(LAD0$a;LeX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzD0;->d:LAD0$a;

    iput-object p2, p0, LzD0;->e:LeX;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LzD0;->d:LAD0$a;

    iget-object p1, p1, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iget-object v0, p0, LzD0;->e:LeX;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D(LeX;)V

    return-void
.end method
