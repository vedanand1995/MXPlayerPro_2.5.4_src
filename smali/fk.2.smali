.class public final synthetic Lfk;
.super Ljava/lang/Object;

# interfaces
.implements Lsf$d;


# instance fields
.field public final synthetic a:LDg;


# direct methods
.method public synthetic constructor <init>(LDg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk;->a:LDg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/mxtech/cast/bean/CastSupportResultBean;

    const-class v1, Lcom/mxtech/cast/bean/CastSupportResultBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/cast/bean/CastSupportResultBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastSupportResultBean;->getResult()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lfk;->a:LDg;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, LDg;->h(Z)V

    sget p1, LuH0;->a:I

    return-void
.end method
