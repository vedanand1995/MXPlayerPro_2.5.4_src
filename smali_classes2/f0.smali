.class public abstract Lf0;
.super Ljava/lang/Object;

# interfaces
.implements LX60;


# instance fields
.field public a:LTP;

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf0;->a:LTP;

    iput-object v0, p0, Lf0;->b:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lf0;->a:LTP;

    invoke-interface {v0}, LTP;->w()I

    move-result v0

    iget-object v1, p0, Lf0;->b:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getKey()LTP;
    .locals 1

    iget-object v0, p0, Lf0;->a:LTP;

    return-object v0
.end method
