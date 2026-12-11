.class public final synthetic Lt50;
.super Ljava/lang/Object;

# interfaces
.implements LoK;


# instance fields
.field public final synthetic a:Lv50;


# direct methods
.method public synthetic constructor <init>(Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt50;->a:Lv50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LnK;

    iget-object v2, p0, Lt50;->a:Lv50;

    invoke-interface {p1}, LnK;->c()Ljava/util/HashMap;

    invoke-interface {p1}, LnK;->d()Lf30;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v3, LuH0;->a:I

    invoke-interface {p1}, LnK;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lws0;->k:Lws0;

    const-string v0, "text/html"

    invoke-virtual {v2}, Lv50;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    iget-object v2, v2, Lv50;->r:Ls50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LnK;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/img/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v2, Ls50;->a:Landroidx/fragment/app/m;

    if-nez v4, :cond_b

    const-string v4, "/favicon.ico"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v6, "/disconnect"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v6, "/upload_list_info"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_2
    const-string v6, "/leave"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_3
    const-string v6, "/get_download_item"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_4
    const-string v6, "/register"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_5
    const-string v6, "/cancel_item"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_6
    const-string v6, "/heartbeat"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_7
    const-string v6, "/file_cover"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_8
    const-string v6, "/upload_file"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_0
    new-instance v0, LKt;

    invoke-direct {v0, v5, v1}, LKt;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :pswitch_1
    new-instance v0, LYA0;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_2
    new-instance v0, LTQ;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_3
    new-instance v1, LKt;

    invoke-direct {v1, v5, v0}, LKt;-><init>(Landroid/content/Context;I)V

    move-object v0, v1

    goto :goto_2

    :pswitch_4
    new-instance v0, Lwi;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_5
    new-instance v0, Lcf;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lti;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, LaA;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_8
    new-instance v0, LXA0;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    iput v1, v0, LXA0;->e:I

    goto :goto_2

    :cond_b
    :goto_1
    new-instance v0, LIF0;

    invoke-direct {v0, v5}, Lkb;-><init>(Landroid/content/Context;)V

    :goto_2
    if-nez v0, :cond_c

    sget-object p1, Lws0;->t:Lws0;

    const-string v0, "text/plain"

    const-string v1, "Error 404, file not found."

    invoke-static {p1, v0, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    goto :goto_3

    :cond_c
    iget-object v1, v2, Ls50;->b:Lv50$a;

    iput-object v1, v0, Lkb;->b:Lv50$a;

    iget-object v1, v2, Ls50;->c:Lv50$b;

    iput-object v1, v0, Lkb;->c:Lv50$b;

    invoke-interface {v0}, Ls50$a;->getRequestType()LPj0;

    move-result-object v1

    invoke-interface {p1, v1}, LnK;->b(LPj0;)V

    invoke-virtual {v0, p1}, Lkb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok0;

    :goto_3
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x56ee6a95 -> :sswitch_8
        -0x2b168f5d -> :sswitch_7
        -0x1a8aca53 -> :sswitch_6
        0xbeb5e29 -> :sswitch_5
        0xf6c8fd2 -> :sswitch_4
        0x1448d6f2 -> :sswitch_3
        0x565513e8 -> :sswitch_2
        0x5d251d20 -> :sswitch_1
        0x759a2a0b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
