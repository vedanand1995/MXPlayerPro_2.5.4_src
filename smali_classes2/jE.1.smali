.class public final LjE;
.super Leb;


# instance fields
.field public final e:LXb;


# direct methods
.method public constructor <init>(LXb;)V
    .locals 1

    sget-object v0, LVp;->e:LVp$a;

    invoke-direct {p0, v0}, Leb;-><init>(LVp;)V

    iput-object p1, p0, LjE;->e:LXb;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 1

    iget-object v0, p0, LjE;->e:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->a:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final g()Llv;
    .locals 1

    sget-object v0, Lmv;->e:Lmv$a;

    invoke-static {v0}, LMA0;->j(Lmv;)LMA0;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p1

    iget p1, p1, LkE;->j:I

    return p1
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Llv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LjE;->b(J)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LjE;->e:LXb;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, LXb;->e0(IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, LK91;->s(LUp;III)V

    invoke-virtual {p0, p2, p3}, LjE;->b(J)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p1, p0, LjE;->e:LXb;

    invoke-virtual {p1, p2, p3}, LXb;->Z(J)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v0, p2, p3}, LXb;->e0(IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public final u(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-static {p4}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p4

    iget-object p4, p4, LkE;->g:Ljava/util/TreeMap;

    invoke-virtual {p4, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, LjE;->t(IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lorg/joda/time/IllegalFieldValueException;

    sget-object p2, LVp;->e:LVp$a;

    invoke-direct {p1, p2, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/String;)V

    throw p1
.end method
