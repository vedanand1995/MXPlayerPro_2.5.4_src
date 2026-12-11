.class public final synthetic LQS0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:LQS0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LQS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQS0;->a:LQS0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    new-instance v0, LEa1;

    const/4 v4, 0x0

    const-string v1, "nosprnmltaifrtae."

    const-string v1, "internal.platform"

    const/4 v4, 0x1

    invoke-direct {v0, v1}, LCL0;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LCL0;->e:Ljava/util/HashMap;

    const/4 v4, 0x3

    new-instance v2, Lxa1;

    const-string v3, "giemnretVs"

    const-string v3, "getVersion"

    invoke-direct {v2, v3}, LCL0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    return-object v0
.end method
