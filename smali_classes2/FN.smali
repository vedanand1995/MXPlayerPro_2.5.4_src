.class public final LFN;
.super Ljava/lang/Object;

# interfaces
.implements LZp;
.implements LEN;


# instance fields
.field public final d:LEN;


# direct methods
.method public constructor <init>(LEN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFN;->d:LEN;

    return-void
.end method

.method public static a(LEN;)LZp;
    .locals 1

    instance-of v0, p0, Lbq;

    if-eqz v0, :cond_0

    check-cast p0, Lbq;

    iget-object p0, p0, Lbq;->d:LZp;

    return-object p0

    :cond_0
    instance-of v0, p0, LZp;

    if-eqz v0, :cond_1

    check-cast p0, LZp;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, LFN;

    invoke-direct {v0, p0}, LFN;-><init>(LEN;)V

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, LFN;->d:LEN;

    invoke-interface {v0}, LEN;->c()I

    move-result v0

    return v0
.end method

.method public final d(Laq;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, LFN;->d:LEN;

    invoke-interface {v0, p1, p2, p3}, LEN;->f(Laq;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LFN;

    if-eqz v0, :cond_1

    check-cast p1, LFN;

    iget-object v0, p0, LFN;->d:LEN;

    iget-object p1, p1, LFN;->d:LEN;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, LFN;->d:LEN;

    invoke-interface {v0, p1, p2, p3}, LEN;->f(Laq;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
