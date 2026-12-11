.class public final LAw0$c;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "LAw0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LAw0$a;


# direct methods
.method public constructor <init>(LAw0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAw0$c;->d:LAw0$a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LAw0$c;->d:LAw0$a;

    const/4 v1, 0x1

    iget v0, v0, LAw0$a;->b:I

    const/4 v1, 0x2

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LAw0$a;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const-class v0, LAw0$a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LAw0$c;->d:LAw0$a;

    const/4 v1, 0x0

    return-object v0
.end method
