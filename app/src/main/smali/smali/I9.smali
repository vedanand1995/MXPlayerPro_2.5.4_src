.class public final LI9;
.super LQn$e$d$a$b$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$b$c;-><init>()V

    iput-object p1, p0, LI9;->a:Ljava/lang/String;

    iput-object p2, p0, LI9;->b:Ljava/lang/String;

    iput-wide p3, p0, LI9;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-wide v0, p0, LI9;->c:J

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LI9;->b:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LI9;->a:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x2

    instance-of v1, p1, LQn$e$d$a$b$c;

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_2

    check-cast p1, LQn$e$d$a$b$c;

    const/4 v7, 0x5

    invoke-virtual {p1}, LQn$e$d$a$b$c;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    iget-object v3, p0, LI9;->a:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    iget-object v1, p0, LI9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$d$a$b$c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    const/4 v7, 0x3

    iget-wide v3, p0, LI9;->c:J

    invoke-virtual {p1}, LQn$e$d$a$b$c;->a()J

    move-result-wide v5

    const/4 v7, 0x3

    cmp-long p1, v3, v5

    const/4 v7, 0x2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LI9;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x7

    const v1, 0xf4243

    const/4 v6, 0x3

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, LI9;->b:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x3

    xor-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int v0, v0, v1

    const/16 v1, 0x20

    const/4 v6, 0x1

    iget-wide v2, p0, LI9;->c:J

    ushr-long v4, v2, v1

    const/4 v6, 0x6

    xor-long v1, v4, v2

    const/4 v6, 0x6

    long-to-int v2, v1

    const/4 v6, 0x5

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "l=saSnmni{eg"

    const-string v1, "Signal{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",e=mcdo"

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v1, "=s aodr,ed"

    const-string v1, ", address="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    iget-wide v1, p0, LI9;->c:J

    const/4 v4, 0x7

    const-string v3, "}"

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0
.end method
