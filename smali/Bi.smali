.class public final LBi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi;->a:Ljava/lang/String;

    iput-object p2, p0, LBi;->b:Ljava/lang/String;

    iput-object p3, p0, LBi;->c:Ljava/lang/String;

    iput-object p4, p0, LBi;->d:Ljava/lang/String;

    iput-object v0, p0, LBi;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x6

    return v0

    :cond_0
    const/4 v4, 0x4

    instance-of v1, p1, LBi;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LBi;

    const/4 v4, 0x1

    iget-object v1, p1, LBi;->a:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p0, LBi;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v4, 0x4

    return v2

    :cond_2
    const/4 v4, 0x5

    iget-object v1, p0, LBi;->b:Ljava/lang/String;

    iget-object v3, p1, LBi;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_3

    const/4 v4, 0x7

    return v2

    :cond_3
    iget-object v1, p0, LBi;->c:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, LBi;->c:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    return v2

    :cond_4
    const/4 v4, 0x3

    iget-object v1, p0, LBi;->d:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, LBi;->d:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_5

    const/4 v4, 0x5

    return v2

    :cond_5
    iget-object v1, p0, LBi;->e:Ljava/io/File;

    const/4 v4, 0x1

    iget-object p1, p1, LBi;->e:Ljava/io/File;

    const/4 v4, 0x5

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_6

    const/4 v4, 0x6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LBi;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x1f

    const/4 v3, 0x7

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LBi;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x6

    iget-object v2, p0, LBi;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    iget-object v2, p0, LBi;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    iget-object v1, p0, LBi;->e:Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "ClipVideoInfo(videoParentPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, LBi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clipVideoTmpPath="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBi;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "eVsrieTpNoetlcaag=dim "

    const-string v1, ", clipVideoTargetName="

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, LBi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, ",aamlogiTr eptdetcPV=h"

    const-string v1, ", clipVideoTargetPath="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBi;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, ", file="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LBi;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
