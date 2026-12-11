.class public LGG0$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LGG0;

    invoke-direct {v0}, LGG0;-><init>()V

    invoke-direct {p0, v0}, LGG0$e;-><init>(LGG0;)V

    return-void
.end method

.method public constructor <init>(LGG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public b()LGG0;
    .locals 1

    const/4 p0, 0x0

    move v0, p0

    throw p0
.end method

.method public c(LgN;)V
    .locals 1

    const/4 v0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public d(LgN;)V
    .locals 1

    const/4 v0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
