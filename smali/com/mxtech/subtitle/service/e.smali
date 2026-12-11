.class public final Lcom/mxtech/subtitle/service/e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/e$e;,
        Lcom/mxtech/subtitle/service/e$c;,
        Lcom/mxtech/subtitle/service/e$b;,
        Lcom/mxtech/subtitle/service/e$a;,
        Lcom/mxtech/subtitle/service/e$d;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/subtitle/service/e$e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/mxtech/subtitle/service/f;

.field public c:Lcom/mxtech/subtitle/service/e$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    const/4 v9, 0x6

    const/4 v2, 0x2

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v9, v4

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_0
    const/4 v9, 0x7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    const/4 v9, 0x6

    if-ne p1, v0, :cond_1

    const/4 v9, 0x3

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v9, 0x3

    const-wide/16 v0, 0x2710

    const/4 v9, 0x3

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    const/4 v9, 0x5

    iget-object p1, p0, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    const/4 v9, 0x2

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->p:Ljava/lang/Object;

    const/4 v9, 0x4

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/mxtech/subtitle/service/f$c;->K0()V

    goto/16 :goto_0

    :cond_2
    const/4 v9, 0x4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lcom/mxtech/subtitle/service/e$b;

    const/4 v9, 0x2

    iget-object v0, p1, Lcom/mxtech/subtitle/service/e$a;->a:Lcom/mxtech/subtitle/service/e$c;

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    const/4 v9, 0x3

    if-ne v0, v5, :cond_8

    const/4 v9, 0x0

    const-string v0, "easosfRlin"

    const-string v0, "failReason"

    const-string v5, "rlumes"

    const-string v5, "result"

    const/4 v9, 0x6

    const-string v6, "swDoouulbenioaRnllSdeno"

    const-string v6, "onlineSubDownloadResult"

    iget-object v7, p1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    iget-object v8, p1, Lcom/mxtech/subtitle/service/e$b;->d:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const/4 v9, 0x5

    if-eqz v8, :cond_4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    const/4 v9, 0x1

    iget-object v4, v7, Lbu0;->d:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lbu0;->n:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v4, v1, v7}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v9, 0x5

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1, v2, v3}, Lcom/mxtech/subtitle/service/f;->m(Ljava/lang/CharSequence;IZ)I

    :cond_3
    const/4 v9, 0x2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    invoke-direct {v1, v6, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v9, 0x0

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {v2, v0, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    iget-object v3, v7, Lbu0;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/mxtech/subtitle/service/f;->p:Ljava/lang/Object;

    const/4 v9, 0x7

    iget-object p1, p1, Lcom/mxtech/subtitle/service/e$a;->b:Ljava/io/File;

    const/4 v9, 0x7

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Lcom/mxtech/subtitle/service/f$c;->E0(Ljava/io/File;)V

    :cond_5
    iget v3, v1, Lcom/mxtech/subtitle/service/f;->k:I

    const/4 v9, 0x1

    and-int/lit8 v3, v3, 0x30

    if-eqz v3, :cond_6

    const v3, 0x7f1207a0

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {v3, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const/4 v9, 0x0

    invoke-virtual {v1, p1, v2, v4}, Lcom/mxtech/subtitle/service/f;->m(Ljava/lang/CharSequence;IZ)I

    :cond_6
    const/4 v9, 0x2

    new-instance p1, Ldt0;

    const/4 v9, 0x7

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v9, 0x4

    invoke-direct {p1, v6, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v1, v5, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x5

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_0

    :cond_7
    const/4 v9, 0x7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    if-ne p1, v0, :cond_8

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v9, 0x7

    iput-object v1, p0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    :cond_8
    :goto_0
    const/4 v9, 0x1

    return-void
.end method
