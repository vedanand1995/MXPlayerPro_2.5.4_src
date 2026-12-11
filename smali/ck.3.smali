.class public Lck;
.super Lbk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lbk;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final initialize(LH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lbk;->initialize(LH;)V

    const/4 v0, 0x1

    check-cast p1, LJ;

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lck;->initializeJsonRequest(LJ;)V

    return-void
.end method

.method public initializeJsonRequest(LJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x3

    return-void
.end method
