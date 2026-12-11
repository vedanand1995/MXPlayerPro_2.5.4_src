.class public abstract Lap;
.super Ljava/lang/Object;

# interfaces
.implements Ljv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljv0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public k:LLq0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, LcC0;->h(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lap;->d:I

    iput v0, p0, Lap;->e:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    return-void
.end method

.method public final b(LLq0;)V
    .locals 1

    return-void
.end method

.method public final c(LLq0;)V
    .locals 3

    iget v0, p0, Lap;->d:I

    const/4 v2, 0x0

    iget v1, p0, Lap;->e:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1}, LLq0;->a(II)V

    const/4 v2, 0x2

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final g()V
    .locals 1

    return-void
.end method

.method public final h(LLq0;)V
    .locals 1

    iput-object p1, p0, Lap;->k:LLq0;

    const/4 v0, 0x7

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    return-void
.end method

.method public final j()Lzj0;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lap;->k:LLq0;

    return-object v0
.end method
