.class public final LAA0;
.super Ldn;


# static fields
.field public static final e:LAA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAA0;

    invoke-direct {v0}, Ldn;-><init>()V

    sput-object v0, LAA0;->e:LAA0;

    return-void
.end method


# virtual methods
.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lkr;->k:Lkr;

    iget-object p1, p1, LAl0;->e:Ljn;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Ljn;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final l0(ILjava/lang/String;)Ldn;
    .locals 1

    invoke-static {p1}, LsN;->d(I)V

    sget v0, LHv0;->d:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, LO50;

    invoke-direct {p1, p0, p2}, LO50;-><init>(Ldn;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Ldn;->l0(ILjava/lang/String;)Ldn;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
