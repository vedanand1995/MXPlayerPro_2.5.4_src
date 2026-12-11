.class public final Lxq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llq$a;


# direct methods
.method public constructor <init>(Llq$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq;->a:Llq$a;

    return-void
.end method


# virtual methods
.method public final a()LAD;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lxq;->a:Llq$a;

    sget-object v1, Lpq;->e:Lpq;

    const/4 v7, 0x3

    const-string v1, "api.dropboxapi.com"

    const/4 v7, 0x7

    const-string v2, "/rs2rnoc/urtsetseucg_untc_a"

    const-string v2, "2/users/get_current_account"

    const/4 v7, 0x2

    sget-object v6, LMs0;->b:LMs0;

    const/4 v7, 0x5

    sget-object v5, LAD$a;->b:LAD$a;

    const/4 v3, 0x0

    shr-int/2addr v7, v3

    move-object v4, v6

    move-object v4, v6

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v6}, Ltq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LDs0;LDs0;LDs0;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    check-cast v0, LAD;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v7, 0x3

    new-instance v1, Lcom/dropbox/core/DbxApiException;

    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " gcmefc/ xoce:enpnoprrt/arrrerstsu/Unecdeetu_to_re/  o"

    const-string v3, "Unexpected error response for \"get_current_account\":"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v0, v0, Lcom/dropbox/core/DbxWrappedException;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
