.class public final synthetic Lwf0;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwf0;->d:I

    iput-object p2, p0, Lwf0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwf0;->d:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    check-cast p2, LYm$b;

    invoke-interface {p2}, LYm$b;->getKey()LYm$c;

    move-result-object p1

    const/4 v3, 0x1

    iget-object v1, p0, Lwf0;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, Lgl0;

    const/4 v3, 0x7

    iget-object v1, v1, Lgl0;->e:LYm;

    invoke-interface {v1, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    sget-object v2, LuO$a;->d:LuO$a;

    if-eq p1, v2, :cond_1

    if-eq p2, v1, :cond_0

    const/high16 p1, -0x80000000

    const/4 v3, 0x6

    goto :goto_3

    :cond_0
    const/4 v3, 0x5

    add-int/lit8 p1, v0, 0x1

    const/4 v3, 0x7

    goto :goto_3

    :cond_1
    check-cast v1, LuO;

    const/4 v3, 0x2

    check-cast p2, LuO;

    :goto_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x2

    if-nez p2, :cond_2

    move-object p2, p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    instance-of v2, p2, LMl0;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    if-ne p2, v1, :cond_5

    const/4 v3, 0x4

    if-nez v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_2
    move p1, v0

    move p1, v0

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "cisent  sioe vouCdn lnn hd.ht/emtotrotiFleat avinr/reclt/iseastw otsio /aEmdondi fon/:i/t rf"

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string p2, "munmatFtatfihsdnw id/r/tlC /pa ndpTi statgno obsdfternaF/iii/i oi/o l/ic/neiobihe/ti.oosore enneeteeerases/lasttoe lhe cm ts/wlcet h  rer.o w/ucnnrl srf o/oastl-dc /unrt"

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    :cond_6
    const/4 v3, 0x2

    check-cast p2, LMl0;

    const/4 v3, 0x6

    sget-object v2, LAO;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Lkh;

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkh;->getParent()LuO;

    move-result-object p1

    :cond_7
    move-object p2, p1

    move-object p2, p1

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x3

    check-cast p1, LLf0;

    const/4 v3, 0x1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x6

    iget-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/a;

    iput-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/pro/theme/a;->I1(LLf0;I)V

    iget-boolean p1, p1, LLf0;->b:Z

    const/4 v3, 0x3

    if-eqz p1, :cond_8

    const/4 v3, 0x4

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    sget-object p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->e:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v3, 0x6

    if-eqz p1, :cond_9

    const/4 v3, 0x6

    sget-object p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    :cond_9
    :goto_4
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
