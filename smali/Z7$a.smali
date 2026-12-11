.class public final LZ7$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHt0;"
    }
.end annotation


# static fields
.field public static final b:LZ7$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ7$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ7$a;->b:LZ7$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x6

    sget-object v1, LsP;->D:LsP;

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x3

    if-ne v0, v1, :cond_0

    const/4 v4, 0x0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_9

    const/4 v4, 0x4

    const-string v3, "invalid_access_token"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    sget-object v0, LZ7;->c:LZ7;

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    const-string v3, "invalid_select_user"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    sget-object v0, LZ7;->d:LZ7;

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    const-string v3, "_ssvantaimeenlicldi_"

    const-string v3, "invalid_select_admin"

    const/4 v4, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    sget-object v0, LZ7;->e:LZ7;

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const-string v3, "penmueus_rdsde"

    const-string v3, "user_suspended"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    sget-object v0, LZ7;->f:LZ7;

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    const-string v3, "expired_access_token"

    const/4 v4, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    sget-object v0, LZ7;->g:LZ7;

    goto :goto_1

    :cond_5
    const-string v3, "iisnossp_emgo"

    const-string v3, "missing_scope"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_6

    invoke-static {p1, v2}, Lwx0$a;->n(LcP;Z)Lwx0;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v2, LZ7;

    const/4 v4, 0x4

    invoke-direct {v2}, LZ7;-><init>()V

    const/4 v4, 0x3

    sget-object v2, LZ7$b;->q:LZ7$b;

    const/4 v4, 0x7

    new-instance v3, LZ7;

    const/4 v4, 0x3

    invoke-direct {v3}, LZ7;-><init>()V

    iput-object v2, v3, LZ7;->a:LZ7$b;

    const/4 v4, 0x3

    iput-object v0, v3, LZ7;->b:Lwx0;

    move-object v0, v3

    goto :goto_1

    :cond_6
    const-string v2, "ncodebadsue__ticesr"

    const-string v2, "route_access_denied"

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    sget-object v0, LZ7;->h:LZ7;

    const/4 v4, 0x6

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    sget-object v0, LZ7;->i:LZ7;

    :goto_1
    if-nez v1, :cond_8

    const/4 v4, 0x5

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v4, 0x4

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_8
    const/4 v4, 0x5

    return-object v0

    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "aeq i b uelidrgtdsiesgRinm.:"

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, LZ7;

    iget-object v0, p1, LZ7;->a:LZ7$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    const-string p1, "hetrt"

    const-string p1, "other"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x2

    const-string p1, "s_scerdcpanedeteo_u"

    const-string p1, "route_access_denied"

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x2

    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, ".tga"

    const-string v0, ".tag"

    const-string v1, "missing_scope"

    invoke-virtual {p2, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object p1, p1, LZ7;->b:Lwx0;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-static {p1, p2, v0}, Lwx0$a;->o(Lwx0;LUO;Z)V

    const/4 v2, 0x5

    invoke-virtual {p2}, LUO;->n()V

    goto :goto_0

    :pswitch_2
    const-string p1, "erda__ksntsccitexpoe"

    const-string p1, "expired_access_token"

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_3
    const-string p1, "eesepsndu_srud"

    const-string p1, "user_suspended"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string p1, "_dimna_amdceielnistl"

    const-string p1, "invalid_select_admin"

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x7

    const-string p1, "eiedo_lusntlcair_vs"

    const-string p1, "invalid_select_user"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x7

    const-string p1, "on_ntbcasdisaei_eklv"

    const-string p1, "invalid_access_token"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
