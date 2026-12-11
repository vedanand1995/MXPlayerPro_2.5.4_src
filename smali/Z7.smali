.class public final LZ7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ7$a;,
        LZ7$b;
    }
.end annotation


# static fields
.field public static final c:LZ7;

.field public static final d:LZ7;

.field public static final e:LZ7;

.field public static final f:LZ7;

.field public static final g:LZ7;

.field public static final h:LZ7;

.field public static final i:LZ7;


# instance fields
.field public a:LZ7$b;

.field public b:Lwx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->d:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->c:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->e:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->d:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->k:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->e:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->n:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->f:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->p:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->g:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->r:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->h:LZ7;

    new-instance v0, LZ7;

    invoke-direct {v0}, LZ7;-><init>()V

    sget-object v0, LZ7$b;->t:LZ7$b;

    invoke-static {v0}, LZ7;->a(LZ7$b;)LZ7;

    move-result-object v0

    sput-object v0, LZ7;->i:LZ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LZ7$b;)LZ7;
    .locals 2

    new-instance v0, LZ7;

    const/4 v1, 0x2

    invoke-direct {v0}, LZ7;-><init>()V

    const/4 v1, 0x7

    iput-object p0, v0, LZ7;->a:LZ7$b;

    const/4 v1, 0x3

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v4, 0x6

    return v1

    :cond_1
    instance-of v2, p1, LZ7;

    if-eqz v2, :cond_5

    check-cast p1, LZ7;

    const/4 v4, 0x7

    iget-object v2, p0, LZ7;->a:LZ7$b;

    iget-object v3, p1, LZ7;->a:LZ7$b;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    const/4 v4, 0x0

    return v0

    :pswitch_1
    iget-object v2, p0, LZ7;->b:Lwx0;

    const/4 v4, 0x0

    iget-object p1, p1, LZ7;->b:Lwx0;

    const/4 v4, 0x6

    if-eq v2, p1, :cond_4

    invoke-virtual {v2, p1}, Lwx0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    :pswitch_2
    const/4 v4, 0x4

    return v0

    :cond_5
    const/4 v4, 0x7

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LZ7;->a:LZ7$b;

    iget-object v1, p0, LZ7;->b:Lwx0;

    const/4 v2, 0x2

    move v4, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v0, v2, v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x4

    aput-object v1, v2, v0

    const/4 v4, 0x3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LZ7$a;->b:LZ7$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
