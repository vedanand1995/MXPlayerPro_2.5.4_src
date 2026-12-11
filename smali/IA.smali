.class public final LIA;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LIA;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final c()I
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LIA;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/io/File;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LIA;->d:Ljava/io/File;

    const/4 v1, 0x0

    return-object v0
.end method
