.class public final Lcom/bumptech/glide/load/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/data/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwi0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LPU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwi0;

    invoke-direct {v0, p1, p2}, Lwi0;-><init>(Ljava/io/InputStream;LPU;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    const/high16 p1, 0x500000

    invoke-virtual {v0, p1}, Lwi0;->mark(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    invoke-virtual {v0}, Lwi0;->reset()V

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lwi0;

    invoke-virtual {v0}, Lwi0;->b()V

    return-void
.end method
