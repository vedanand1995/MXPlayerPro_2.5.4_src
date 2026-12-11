.class public final LnQ$a;
.super LnQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public k:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, LnQ;-><init>()V

    iput p1, p0, LnQ;->d:F

    iput p2, p0, LnQ$a;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LnQ;->e:Z

    return-void
.end method


# virtual methods
.method public final a()LnQ$a;
    .locals 3

    new-instance v0, LnQ$a;

    iget v1, p0, LnQ;->d:F

    iget v2, p0, LnQ$a;->k:F

    invoke-direct {v0, v1, v2}, LnQ$a;-><init>(FF)V

    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    iget v0, p0, LnQ$a;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Float;

    if-ne v0, v1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, LnQ$a;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LnQ;->e:Z

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LnQ$a;

    iget v1, p0, LnQ;->d:F

    iget v2, p0, LnQ$a;->k:F

    invoke-direct {v0, v1, v2}, LnQ$a;-><init>(FF)V

    return-object v0
.end method
