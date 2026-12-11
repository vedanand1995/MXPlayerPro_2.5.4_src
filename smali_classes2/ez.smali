.class public Lez;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loz;

.field public final b:Luz;

.field public c:I

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Loz;Luz;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lez;->d:Z

    iput-boolean v0, p0, Lez;->e:Z

    iput-object p1, p0, Lez;->a:Loz;

    iput-object p2, p0, Lez;->b:Luz;

    iput p3, p0, Lez;->c:I

    return-void
.end method

.method public constructor <init>(Loz;Luz;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lez;-><init>(Loz;Luz;I)V

    const/16 p1, 0xe5

    const/4 p2, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p2, p0, Lez;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lez;->d:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lez;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lez;->b:Luz;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "FatDirEntry [%s] index:%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
