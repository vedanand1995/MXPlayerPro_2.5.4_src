.class public final LAU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LLU<",
        "LuU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAU;->a:Ljava/io/ByteArrayInputStream;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LAU;->a:Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object v0

    return-object v0
.end method
