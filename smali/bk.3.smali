.class public Lbk;
.super Ljava/lang/Object;

# interfaces
.implements LKF;


# instance fields
.field private final key:Ljava/lang/String;

.field private final userIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbk;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk;->key:Ljava/lang/String;

    iput-object p2, p0, Lbk;->userIp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lbk;->key:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getUserIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lbk;->userIp:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public initialize(LH;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbk;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const-string v1, "yek"

    const-string v1, "key"

    invoke-virtual {p1, v1, v0}, LOE;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lbk;->userIp:Ljava/lang/String;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const-string v1, "userIp"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, LOE;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x5

    return-void
.end method
