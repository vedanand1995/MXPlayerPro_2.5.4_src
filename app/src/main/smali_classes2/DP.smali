.class public abstract LDP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public d:I

.field public e:[I

.field public k:[Ljava/lang/String;

.field public n:[I

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LDP;->d:I

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, LDP;->e:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LDP;->k:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, LDP;->n:[I

    const/4 v0, -0x1

    iput v0, p0, LDP;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget v0, p0, LDP;->d:I

    iget-object v1, p0, LDP;->e:[I

    iget-object v2, p0, LDP;->k:[Ljava/lang/String;

    iget-object v3, p0, LDP;->n:[I

    invoke-static {v0, v1, v2, v3}, LSF0;->k(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, LDP;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LDP;->e:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, LDP;->e:[I

    iget v1, p0, LDP;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LDP;->d:I

    aput p1, v0, v1

    return-void
.end method
