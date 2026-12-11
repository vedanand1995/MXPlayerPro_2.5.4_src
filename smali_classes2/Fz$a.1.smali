.class public final LFz$a;
.super LFz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lx6;",
        ">",
        "LFz<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LGC0;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1}, LFz;-><init>(Ljava/lang/String;)V

    new-instance p1, LGC0;

    invoke-static {p2}, LGC0;->c(I)B

    move-result p2

    invoke-static {p3}, LGC0;->c(I)B

    move-result p3

    const/4 v0, 0x0

    invoke-static {v0}, LGC0;->c(I)B

    move-result v0

    invoke-direct {p1, p2, p3, v0}, LGC0;-><init>(BBB)V

    iput-object p1, p0, LFz$a;->b:LGC0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LFz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requires YubiKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFz$a;->b:LGC0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " or later"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(LGC0;)Z
    .locals 3

    iget-byte v0, p1, LGC0;->d:B

    if-eqz v0, :cond_1

    iget-object v0, p0, LFz$a;->b:LGC0;

    iget-byte v1, v0, LGC0;->d:B

    iget-byte v2, v0, LGC0;->e:B

    iget-byte v0, v0, LGC0;->k:B

    invoke-virtual {p1, v1, v2, v0}, LGC0;->d(III)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
