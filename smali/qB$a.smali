.class public final LqB$a;
.super LOb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Landroid/app/Application;

.field public d:Lra0;

.field public e:Lsa0$a;


# virtual methods
.method public final a()LOb;
    .locals 2

    iget-object v0, p0, LqB$a;->d:Lra0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    sget-object v0, Lra0;->a:Lra0$a;

    const/4 v1, 0x3

    iput-object v0, p0, LqB$a;->d:Lra0;

    :cond_0
    iget-object v0, p0, LqB$a;->e:Lsa0$a;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lsa0;->a:Lsa0$a;

    iput-object v0, p0, LqB$a;->e:Lsa0$a;

    :cond_1
    new-instance v0, LqB;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, LqB;-><init>(LqB$a;)V

    return-object v0
.end method
