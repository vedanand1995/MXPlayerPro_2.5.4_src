.class public final LX$d;
.super LX;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final d:LX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final k:I


# direct methods
.method public constructor <init>(LX;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX<",
            "+TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, LX;-><init>()V

    iput-object p1, p0, LX$d;->d:LX;

    iput p2, p0, LX$d;->e:I

    invoke-virtual {p1}, Lu;->g()I

    move-result p1

    invoke-static {p2, p3, p1}, LX$a;->a(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LX$d;->k:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, LX$d;->k:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, LX$d;->k:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX$d;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, LX$d;->d:LX;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {p1, v0, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
