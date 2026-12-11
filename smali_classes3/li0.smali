.class public final Lli0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lli0;->d:I

    iput-object p2, p0, Lli0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lli0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lli0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:LUp0;

    invoke-static {v1}, Lqp;->G(LUp0;)V

    new-instance v1, LCp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "Share"

    invoke-static {v0, v1, v2}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:LUp0;

    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lli0;->e:Ljava/lang/Object;

    check-cast v3, Lm60;

    iget-object v3, v3, Lm60;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v3, v2}, Lm60;->a(Ljava/util/LinkedList;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_1
    const-wide/32 v6, 0x2faf080

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LNv0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long v8, v0, v8

    const-wide/32 v10, 0x36ee80

    cmp-long v12, v8, v10

    if-gez v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_3

    sub-long/2addr v4, v8

    cmp-long v3, v4, v6

    if-gez v3, :cond_3

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lli0;->e:Ljava/lang/Object;

    check-cast v0, Lni0;

    iget v1, v0, Lni0;->K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lni0;->K:I

    invoke-static {v0}, Lni0;->N1(Lni0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
