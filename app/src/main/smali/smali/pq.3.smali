.class public final Lpq;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lpq;

.field public static final f:Lpq$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpq;

    const-string v1, "api.dropboxapi.com"

    const-string v2, "content.dropboxapi.com"

    const-string v3, "www.dropbox.com"

    const-string v4, "notify.dropboxapi.com"

    invoke-direct {v0, v1, v2, v3, v4}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lpq;->e:Lpq;

    new-instance v0, Lpq$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lpq;->f:Lpq$a;

    new-instance v0, Lpq$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq;->a:Ljava/lang/String;

    iput-object p2, p0, Lpq;->b:Ljava/lang/String;

    iput-object p3, p0, Lpq;->c:Ljava/lang/String;

    iput-object p4, p0, Lpq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x5

    instance-of v1, p1, Lpq;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lpq;

    const/4 v4, 0x3

    iget-object v1, p1, Lpq;->a:Ljava/lang/String;

    iget-object v3, p0, Lpq;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpq;->b:Ljava/lang/String;

    iget-object v3, p0, Lpq;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpq;->c:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p0, Lpq;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lpq;->d:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, p0, Lpq;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lpq;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v1, p0, Lpq;->d:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v2, p0, Lpq;->a:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p0, Lpq;->b:Ljava/lang/String;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x2

    return v0
.end method
