.class public final Lrw0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LPn;

.field public static final b:LsY;

.field public static final c:Lbn;

.field public static final d:Lqw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPn;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lrw0;->a:LPn;

    new-instance v0, LsY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LsY;-><init>(I)V

    sput-object v0, Lrw0;->b:LsY;

    new-instance v0, Lbn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbn;-><init>(I)V

    sput-object v0, Lrw0;->c:Lbn;

    new-instance v0, Lqw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw0;->d:Lqw0;

    return-void
.end method

.method public static final a(LYm;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lrw0;->a:LPn;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lww0;

    if-eqz v0, :cond_2

    check-cast p1, Lww0;

    iget-object p0, p1, Lww0;->c:[Lpw0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    iget-object v3, p1, Lww0;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, v0}, Lpw0;->X(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lrw0;->c:Lbn;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw0;

    invoke-interface {p0, p1}, Lpw0;->X(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(LYm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lrw0;->b:LsY;

    invoke-interface {p0, v0, p1}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, Lrw0;->a:LPn;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lww0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lww0;-><init>(ILYm;)V

    sget-object p1, Lrw0;->d:Lqw0;

    invoke-interface {p0, v0, p1}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lpw0;

    invoke-interface {p1, p0}, Lpw0;->e0(LYm;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
