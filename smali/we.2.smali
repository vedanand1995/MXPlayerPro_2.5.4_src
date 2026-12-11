.class public final Lwe;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwe;->d:[B

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lwe;->d:[B

    const/4 v1, 0x6

    array-length v0, v0

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "[B>;"
        }
    .end annotation

    const-class v0, [B

    const/4 v1, 0x1

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwe;->d:[B

    return-object v0
.end method
