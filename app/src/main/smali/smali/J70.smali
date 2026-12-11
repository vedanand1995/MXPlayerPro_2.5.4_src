.class public final LJ70;
.super Ljava/lang/Object;


# static fields
.field public static e:Z

.field public static f:Ljava/util/ArrayList;


# instance fields
.field public final a:LI70;

.field public b:Ljava/lang/Boolean;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/mxtech/media/FFPlayer;->X:I

    return-void
.end method

.method public constructor <init>(LI70;Ljava/lang/Boolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ70;->a:LI70;

    iput-object p2, p0, LJ70;->b:Ljava/lang/Boolean;

    iput-boolean p3, p0, LJ70;->c:Z

    iput-boolean p4, p0, LJ70;->d:Z

    return-void
.end method

.method public static a(LI70;)LJ70;
    .locals 4

    const/4 v3, 0x2

    sget-object v0, LJ70;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, LJ70;

    iget-object v2, v1, LJ70;->a:LI70;

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    const/4 v3, 0x1

    return-object p0
.end method

.method public static b(LI70;Ljava/lang/Boolean;ZZ)LJ70;
    .locals 2

    sget-object v0, LJ70;->f:Ljava/util/ArrayList;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    sput-object v0, LJ70;->f:Ljava/util/ArrayList;

    :cond_0
    invoke-static {p0}, LJ70;->a(LI70;)LJ70;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LJ70;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, p2}, LJ70;-><init>(LI70;Ljava/lang/Boolean;ZZ)V

    const/4 v1, 0x5

    sget-object p0, LJ70;->f:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-nez p2, :cond_2

    const/4 v1, 0x0

    const/4 p0, 0x0

    const/4 v1, 0x1

    iput-boolean p0, v0, LJ70;->d:Z

    :cond_2
    const/4 v1, 0x7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, LJ70;->b:Ljava/lang/Boolean;

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    iget-object p0, v0, LJ70;->b:Ljava/lang/Boolean;

    if-nez p0, :cond_4

    const/4 v1, 0x4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, LJ70;->b:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    const/4 v1, 0x2

    if-eqz p3, :cond_5

    const/4 v1, 0x5

    const/4 p0, 0x1

    const/4 v1, 0x1

    iput-boolean p0, v0, LJ70;->c:Z

    :cond_5
    :goto_1
    const/4 v1, 0x3

    return-object v0
.end method

.method public static c(LI70;Ljava/lang/Boolean;)V
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, LI70;->d:J

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LJ70;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LJ70;

    const/4 v1, 0x1

    iget-object p1, p1, LJ70;->a:LI70;

    iget-object v0, p0, LJ70;->a:LI70;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LJ70;->a:LI70;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget-object v1, p0, LJ70;->a:LI70;

    iget-object v1, v1, LI70;->e:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hrsaewrd[a "

    const-string v1, " [hardware:"

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ70;->b:Ljava/lang/Boolean;

    const/4 v4, 0x4

    const-string v2, "x"

    const/4 v4, 0x4

    const-string v3, "o"

    const-string v3, "o"

    const/4 v4, 0x5

    if-nez v1, :cond_0

    const-string v1, "?"

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    move-object v1, v3

    move-object v1, v3

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, " ffmpeg:"

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget-boolean v1, p0, LJ70;->c:Z

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    move-object v2, v3

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    iget-boolean v1, p0, LJ70;->d:Z

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    const-string v1, " EVmUG"

    const-string v1, " VAGUE"

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v4, 0x3

    const-string v1, "]"

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0
.end method
