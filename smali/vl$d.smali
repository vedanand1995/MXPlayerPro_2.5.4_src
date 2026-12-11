.class public final Lvl$d;
.super Ljava/lang/Object;

# interfaces
.implements LL70;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvl;->b(LDz0;)LL70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LL70<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl$d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v2, 0x1

    new-instance v0, Lcom/google/gson/JsonIOException;

    const/4 v2, 0x5

    iget-object v1, p0, Lvl$d;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method
