.class public final Lg10;
.super Ljava/lang/Object;

# interfaces
.implements LMJ;


# static fields
.field public static final n:Ljava/util/logging/Logger;


# instance fields
.field public final d:LjX;

.field public final e:Lg10;

.field public final k:LMJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lg10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lg10;->n:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LjX;LEJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lg10;->d:LjX;

    iget-object p1, p2, LEJ;->o:Lg10;

    iput-object p1, p0, Lg10;->e:Lg10;

    iget-object p1, p2, LEJ;->n:LMJ;

    iput-object p1, p0, Lg10;->k:LMJ;

    iput-object p0, p2, LEJ;->o:Lg10;

    iput-object p0, p2, LEJ;->n:LMJ;

    return-void
.end method


# virtual methods
.method public final a(LEJ;LJJ;Z)Z
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lg10;->k:LMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LMJ;->a(LEJ;LJJ;Z)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    iget p2, p2, LJJ;->f:I

    const/4 v2, 0x0

    div-int/lit8 p2, p2, 0x64

    const/4 p3, 0x1

    const/4 p3, 0x5

    const/4 v2, 0x7

    if-ne p2, p3, :cond_1

    :try_start_0
    const/4 v2, 0x4

    iget-object p2, p0, Lg10;->d:LjX;

    const/4 v2, 0x4

    invoke-virtual {p2}, LjX;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "exception thrown while calling server callback"

    sget-object v1, Lg10;->n:Ljava/util/logging/Logger;

    const/4 v2, 0x1

    invoke-virtual {v1, p3, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v2, 0x4

    return p1
.end method

.method public final b(LEJ;Z)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lg10;->e:Lg10;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, Lg10;->b(LEJ;Z)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v3, 0x1

    iget-object p2, p0, Lg10;->d:LjX;

    invoke-virtual {p2}, LjX;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v3, 0x7

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception thrown while calling server callback"

    sget-object v2, Lg10;->n:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return p1
.end method
