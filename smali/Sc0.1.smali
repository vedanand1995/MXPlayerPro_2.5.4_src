.class public final LSc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LSc0;->d:I

    iput-object p2, p0, LSc0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, LSc0;->d:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSc0;->e:Ljava/lang/Object;

    check-cast v0, Lv01;

    const/4 v4, 0x1

    iget-object v1, v0, Lv01;->g:Lz11;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    iget-object v2, v0, Lv01;->b:LG21;

    invoke-virtual {v2, v1}, LG21;->b(Lz11;)Ls21;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, Lg71;->a()Ll71;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LJ21;

    iget-object v2, v0, Lv01;->a:LKU0;

    const/4 v4, 0x0

    const/16 v3, 0xdf

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3}, LKU0;->a(LJ21;I)V

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0}, Lv01;->e()V

    const/4 v4, 0x4

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LSc0;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, LUc0;

    const/4 v4, 0x7

    iget-object v0, v0, LUc0;->a:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->native_release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v4, 0x1

    iget-object v0, p0, LSc0;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LUc0;

    const/4 v1, 0x0

    const/4 v4, 0x5

    iput-object v1, v0, LUc0;->a:Lcom/mxtech/media/FFPlayer;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
