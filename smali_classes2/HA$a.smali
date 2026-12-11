.class public abstract LHA$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lz50;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lz50;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lz50;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHA$a;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public abstract a(Lz50;)Z
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, LHA$a;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LHA$a;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz50;

    invoke-virtual {p0, v0}, LHA$a;->a(Lz50;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LHA$a;->k:Z

    iput-object v0, p0, LHA$a;->e:Lz50;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LHA$a;->k:Z

    :goto_0
    iget-boolean v0, p0, LHA$a;->k:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LHA$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LHA$a;->k:Z

    iget-object v0, p0, LHA$a;->e:Lz50;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
