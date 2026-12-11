.class public final LYE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYE$a;,
        LYE$b;
    }
.end annotation


# static fields
.field public static final c:LYE;

.field public static final d:LYE;

.field public static final e:LYE;

.field public static final f:LYE;


# instance fields
.field public a:LYE$b;

.field public b:LsU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYE;

    invoke-direct {v0}, LYE;-><init>()V

    sget-object v0, LYE$b;->e:LYE$b;

    new-instance v1, LYE;

    invoke-direct {v1}, LYE;-><init>()V

    iput-object v0, v1, LYE;->a:LYE$b;

    sput-object v1, LYE;->c:LYE;

    new-instance v0, LYE;

    invoke-direct {v0}, LYE;-><init>()V

    sget-object v0, LYE$b;->k:LYE$b;

    new-instance v1, LYE;

    invoke-direct {v1}, LYE;-><init>()V

    iput-object v0, v1, LYE;->a:LYE$b;

    sput-object v1, LYE;->d:LYE;

    new-instance v0, LYE;

    invoke-direct {v0}, LYE;-><init>()V

    sget-object v0, LYE$b;->n:LYE$b;

    new-instance v1, LYE;

    invoke-direct {v1}, LYE;-><init>()V

    iput-object v0, v1, LYE;->a:LYE$b;

    sput-object v1, LYE;->e:LYE;

    new-instance v0, LYE;

    invoke-direct {v0}, LYE;-><init>()V

    sget-object v0, LYE$b;->p:LYE$b;

    new-instance v1, LYE;

    invoke-direct {v1}, LYE;-><init>()V

    iput-object v0, v1, LYE;->a:LYE$b;

    sput-object v1, LYE;->f:LYE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x6

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LYE;

    const/4 v4, 0x7

    if-eqz v2, :cond_7

    check-cast p1, LYE;

    const/4 v4, 0x1

    iget-object v2, p0, LYE;->a:LYE$b;

    const/4 v4, 0x3

    iget-object v3, p1, LYE;->a:LYE$b;

    const/4 v4, 0x3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_4

    const/4 v4, 0x7

    if-eq v2, v0, :cond_3

    const/4 p1, 0x2

    const/4 v4, 0x6

    if-eq v2, p1, :cond_3

    const/4 v4, 0x4

    const/4 p1, 0x3

    const/4 v4, 0x4

    if-eq v2, p1, :cond_3

    const/4 v4, 0x6

    const/4 p1, 0x4

    if-eq v2, p1, :cond_3

    const/4 v4, 0x6

    return v1

    :cond_3
    return v0

    :cond_4
    const/4 v4, 0x7

    iget-object v2, p0, LYE;->b:LsU;

    iget-object p1, p1, LYE;->b:LsU;

    const/4 v4, 0x2

    if-eq v2, p1, :cond_6

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, LsU;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_5

    const/4 v4, 0x5

    goto :goto_0

    :cond_5
    const/4 v4, 0x7

    const/4 v0, 0x0

    :cond_6
    :goto_0
    return v0

    :cond_7
    const/4 v4, 0x3

    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LYE;->a:LYE$b;

    const/4 v4, 0x3

    iget-object v1, p0, LYE;->b:LsU;

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v4, 0x6

    aput-object v1, v2, v0

    const/4 v4, 0x3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    sget-object v0, LYE$a;->b:LYE$a;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method
