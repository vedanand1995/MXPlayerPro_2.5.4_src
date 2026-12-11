.class public final LXh;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk70;"
    }
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/reflect/Method;

.field public final synthetic r:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    iput-object p1, p0, LXh;->q:Ljava/lang/reflect/Method;

    iput-object p2, p0, LXh;->r:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LXh;->r:Ljava/lang/Class;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, LXh;->q:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXh;->r:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
