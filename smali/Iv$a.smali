.class public final LIv$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/av/AsyncMediaEdit$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIv;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIv;


# direct methods
.method public constructor <init>(LIv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIv$a;->a:LIv;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LIv$a;->a:LIv;

    const/4 v5, 0x2

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    const/4 v5, 0x3

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v2

    new-instance v3, LIv$a$a;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, p1, v0, v4}, LIv$a$a;-><init>(ILIv;Ltm;)V

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-static {v1, v2, v3, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public final onResult(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LIv$a;->a:LIv;

    iget-object v1, v0, LIv;->r:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    iget-object v1, v0, LIv;->A:Ljava/lang/String;

    invoke-static {v1}, LZW;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x7

    iget-object v1, v0, LIv;->q:Lb50;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    iput-object p1, v0, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x1

    iput p1, v0, LIv;->t:I

    return-void
.end method
