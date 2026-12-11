.class public final LiE;
.super LId0;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;Llv;)V
    .locals 1

    sget-object v0, LVp;->B:LVp$a;

    invoke-direct {p0, v0, p2}, LId0;-><init>(LVp$a;Llv;)V

    iput-object p1, p0, LiE;->n:LXb;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 1

    iget-object v0, p0, LiE;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LXb;->P(J)I

    move-result p1

    return p1
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->c:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->b:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p1

    iget p1, p1, LkE;->k:I

    return p1
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LiE;->n:LXb;

    iget-object v0, v0, LW6;->x:Llv;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/util/Locale;)I
    .locals 1

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->h:Ljava/util/TreeMap;

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    new-instance p2, Lorg/joda/time/IllegalFieldValueException;

    sget-object v0, LVp;->B:LVp$a;

    invoke-direct {p2, v0, p1}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/String;)V

    throw p2
.end method
