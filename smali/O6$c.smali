.class public final LO6$c;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LO6;


# direct methods
.method public constructor <init>(LO6;)V
    .locals 0

    iput-object p1, p0, LO6$c;->d:LO6;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v2, 0x3

    new-instance v0, LO6$b;

    const/4 v2, 0x3

    iget-object v1, p0, LO6$c;->d:LO6;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, LO6$b;-><init>(LO6;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LO6$c;->d:LO6;

    iget v0, v0, LO6;->d:I

    return v0
.end method
