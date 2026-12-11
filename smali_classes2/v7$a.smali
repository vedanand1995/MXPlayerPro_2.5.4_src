.class public final Lv7$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lx7;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lx7;

.field public e:I

.field public final synthetic k:Lv7;


# direct methods
.method public constructor <init>(Lv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7$a;->k:Lv7;

    const/4 p1, 0x0

    iput p1, p0, Lv7$a;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget-object v0, p0, Lv7$a;->d:Lx7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lv7$a;->e:I

    add-int/lit8 v2, v0, 0x4

    int-to-long v2, v2

    iget-object v4, p0, Lv7$a;->k:Lv7;

    iget-wide v5, v4, Lv7;->c:J

    const/4 v7, 0x0

    cmp-long v8, v2, v5

    if-lez v8, :cond_1

    return v7

    :cond_1
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, LJ50;->e(I)I

    move-result v0

    if-gtz v0, :cond_2

    return v7

    :cond_2
    new-instance v2, Lx7;

    iget v3, p0, Lv7$a;->e:I

    invoke-direct {v2, v4, v3}, LJ50;-><init>(LJ50;I)V

    iput-object v2, p0, Lv7$a;->d:Lx7;

    iget v2, p0, Lv7$a;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lv7$a;->e:I

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lv7$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv7$a;->d:Lx7;

    const/4 v1, 0x0

    iput-object v1, p0, Lv7$a;->d:Lx7;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Iterator has no more entries"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
