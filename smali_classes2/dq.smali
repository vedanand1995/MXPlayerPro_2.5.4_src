.class public Ldq;
.super LRa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRa;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()LCh;
    .locals 0

    return-object p0
.end method

.method public final H(LcA0;)LCh;
    .locals 0

    return-object p0
.end method

.method public final k()Leq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
