.class public final LgB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public d:Z

.field public final synthetic e:Lcu0$b;

.field public final synthetic k:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcu0$b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgB;->e:Lcu0$b;

    iput-object p2, p0, LgB;->k:Ljava/io/File;

    const/4 p1, 0x0

    iput-boolean p1, p0, LgB;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LgB;->d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    iget-object v0, p0, LgB;->e:Lcu0$b;

    const/4 v2, 0x0

    iget-object v1, p0, LgB;->k:Ljava/io/File;

    invoke-virtual {v0, v1, p1}, Lcu0$b;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x4

    iput-boolean p1, p0, LgB;->d:Z

    const/4 v2, 0x5

    return p1

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x6

    return p1
.end method
