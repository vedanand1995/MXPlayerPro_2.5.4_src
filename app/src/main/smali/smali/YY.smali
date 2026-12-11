.class public final synthetic LYY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LeX;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LeX;II)V
    .locals 0

    iput p4, p0, LYY;->d:I

    iput-object p1, p0, LYY;->k:Ljava/lang/Object;

    iput-object p2, p0, LYY;->e:LeX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    iget p1, p0, LYY;->d:I

    const/4 v1, 0x5

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x2

    iget-object p1, p0, LYY;->k:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast p1, LAD0$a;

    const/4 v1, 0x3

    iget-object p1, p1, LAD0$a;->O:LAD0;

    const/4 v1, 0x7

    iget-object p1, p1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    if-eqz p1, :cond_0

    iget-object v0, p0, LYY;->e:LeX;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D(LeX;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x7

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-object p1, p0, LYY;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, LZY;

    iget-object p1, p1, LZY;->c:Ljava/lang/Object;

    iget-object v0, p0, LYY;->e:LeX;

    const/4 v1, 0x3

    invoke-interface {p1, v0}, LZY$b;->D(LeX;)V

    :goto_0
    const/4 v1, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
