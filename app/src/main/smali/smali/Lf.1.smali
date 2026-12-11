.class public final LLf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/av/AsyncMediaConverter$Callback;


# instance fields
.field public final synthetic a:LQf;

.field public final synthetic b:LFf;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQf;LFf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf;->a:LQf;

    iput-object p2, p0, LLf;->b:LFf;

    iput-object p3, p0, LLf;->c:Ljava/lang/String;

    iput-object p4, p0, LLf;->d:Ljava/lang/String;

    iput-object p5, p0, LLf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 5

    const/4 v4, 0x1

    sget v0, LuH0;->a:I

    const/4 v4, 0x7

    iget-object v0, p0, LLf;->a:LQf;

    const/4 v4, 0x1

    instance-of v1, v0, LAm;

    if-eqz v1, :cond_0

    iget-object v1, p0, LLf;->b:LFf;

    const/4 v4, 0x7

    invoke-virtual {v1}, LFf;->b()Landroid/os/Handler;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, LIf;

    invoke-direct {v2, v0, p1}, LIf;-><init>(LQf;I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v1, 0x64

    if-lt p1, v1, :cond_1

    iget-object p1, p0, LLf;->c:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p1}, LCm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v2, Lcom/mxtech/cast/bean/CastSerializeBean;

    sget-object v3, Lcom/mxtech/cast/bean/CastSerializeBean;->Companion:Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

    invoke-virtual {v3}, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;->getSTATUS_FINISH()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1}, Lcom/mxtech/cast/bean/CastSerializeBean;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x3

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1, v1}, LCm;->d(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x6

    const/4 p1, 0x3

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, LQf;->a(I)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, LQf;->a(I)V

    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public final onResult(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    sget v1, LuH0;->a:I

    const/4 v6, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x6

    iget-object v2, p0, LLf;->a:LQf;

    iget-object v3, p0, LLf;->b:LFf;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    iget-object p1, p0, LLf;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1}, LCm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v4, Lcom/mxtech/cast/bean/CastSerializeBean;

    const/4 v6, 0x0

    sget-object v5, Lcom/mxtech/cast/bean/CastSerializeBean;->Companion:Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

    invoke-virtual {v5}, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;->getSTATUS_FINISH()I

    move-result v5

    const/4 v6, 0x3

    invoke-direct {v4, v5, p1}, Lcom/mxtech/cast/bean/CastSerializeBean;-><init>(ILjava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {p1, v1}, LCm;->d(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v6, 0x2

    invoke-virtual {v3}, LFf;->b()Landroid/os/Handler;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v1, LJf;

    invoke-direct {v1, v0, v2}, LJf;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x3

    new-instance p1, Lcom/mxtech/cast/bean/CastConvertStateMessage;

    const/4 v6, 0x7

    iget-object v0, p0, LLf;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/mxtech/cast/bean/CastConvertStateMessage;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {v3}, LFf;->b()Landroid/os/Handler;

    move-result-object v1

    const/4 v6, 0x6

    new-instance v3, LKf;

    const/4 v6, 0x1

    iget-object v4, p0, LLf;->e:Ljava/lang/String;

    invoke-direct {v3, v2, p1, v4, v0}, LKf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
