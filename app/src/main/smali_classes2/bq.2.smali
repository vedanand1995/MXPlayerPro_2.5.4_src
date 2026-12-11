.class public final Lbq;
.super Ljava/lang/Object;

# interfaces
.implements LEN;


# instance fields
.field public final d:LZp;


# direct methods
.method public constructor <init>(LZp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->d:LZp;

    return-void
.end method

.method public static a(LZp;)LEN;
    .locals 1

    instance-of v0, p0, LFN;

    if-eqz v0, :cond_0

    check-cast p0, LEN;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lbq;

    invoke-direct {v0, p0}, Lbq;-><init>(LZp;)V

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lbq;->d:LZp;

    invoke-interface {v0}, LZp;->c()I

    move-result v0

    return v0
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lbq;->d:LZp;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, LZp;->d(Laq;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
