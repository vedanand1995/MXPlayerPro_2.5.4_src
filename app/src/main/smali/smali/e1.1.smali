.class public Le1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LL50;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LL50;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Le1;->a:Ljava/lang/String;

    iput-object p2, p0, Le1;->b:LL50;

    iput-object p3, p0, Le1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Le1;->d:Z

    iput-object p6, p0, Le1;->e:Ljava/lang/String;

    iput-boolean p5, p0, Le1;->f:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'accountId\' is longer than 40"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'accountId\' is shorter than 40"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public hashCode()I
    .locals 9

    const/4 v8, 0x4

    iget-boolean v0, p0, Le1;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Le1;->f:Z

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v2, p0, Le1;->a:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Le1;->b:LL50;

    const/4 v8, 0x1

    iget-object v4, p0, Le1;->c:Ljava/lang/String;

    iget-object v5, p0, Le1;->e:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v8, 0x5

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v8, 0x7

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v8, 0x1

    const/4 v2, 0x3

    const/4 v8, 0x0

    aput-object v0, v6, v2

    const/4 v8, 0x1

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v8, 0x0

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
