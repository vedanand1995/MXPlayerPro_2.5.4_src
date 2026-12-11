.class public final synthetic LGb;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, LGb;->d:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LMr0$a;

    const/4 v3, 0x3

    invoke-direct {v0}, LMr0$a;-><init>()V

    const/4 v3, 0x5

    iget-object v1, v0, LMr0$a;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const-string v2, "torrent"

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-instance v1, LMr0;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, LMr0;-><init>(LMr0$a;)V

    return-object v1

    :pswitch_0
    const/4 v3, 0x6

    new-instance v0, Lcom/mxtech/musicwidget/b;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/mxtech/musicwidget/b;-><init>()V

    const/4 v3, 0x3

    return-object v0

    :pswitch_1
    const/4 v3, 0x6

    new-instance v0, Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
