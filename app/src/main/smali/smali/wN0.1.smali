.class public final synthetic LwN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LxR0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LxR0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwN0;->a:LxR0;

    iput-object p2, p0, LwN0;->b:Ljava/lang/String;

    iput-object p3, p0, LwN0;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LwN0;->c:Lorg/json/JSONObject;

    const/4 v3, 0x4

    iget-object v1, p0, LwN0;->a:LxR0;

    const/4 v3, 0x7

    iget-object v2, p0, LwN0;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LxR0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method
