.class public abstract LcP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcP$a;
    }
.end annotation


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lit0;->values()[Lit0;

    move-result-object v0

    invoke-static {v0}, Lf6;->m([LXN;)Lf6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LTO;->y:I

    iput v0, p0, LcP;->d:I

    return-void
.end method


# virtual methods
.method public abstract C()I
.end method

.method public abstract E()J
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public abstract N()LYO;
.end method

.method public abstract O()LsP;
.end method

.method public abstract P()LCa0;
.end method

.method public a()LsP;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public abstract b(LOa;)[B
.end method

.method public final e()Z
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, LcP;->a()LsP;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v1, LsP;->G:LsP;

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x5

    return v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LsP;->H:LsP;

    const/4 v4, 0x4

    if-ne v0, v1, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "Current token ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v0, "f spatnb tonelyoo ) e"

    const-string v0, ") not of boolean type"

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public abstract i()LYO;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract q()LsP;
.end method

.method public abstract w()D
.end method

.method public abstract z()F
.end method
