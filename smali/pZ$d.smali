.class public final LpZ$d;
.super Ljava/lang/Object;

# interfaces
.implements LUW$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpZ$d;->d:Ljava/lang/String;

    iput-boolean p2, p0, LpZ$d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LUW$e;Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LpZ$d;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v1, p0, LpZ$d;->e:Z

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/mxtech/media/directory/MediaDirectory;->k(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_0

    const/4 v2, 0x6

    const/4 p2, 0x1

    iput-boolean p2, p1, LUW$e;->e:Z

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "MediaObserver#Renew@"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
