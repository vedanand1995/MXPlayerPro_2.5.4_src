.class public final Lfp$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LAg0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp$b;->a:LAg0;

    iput-boolean p2, p0, Lfp$b;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x3

    instance-of v0, p1, Lfp$b;

    const/4 v1, 0x0

    move v3, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    check-cast p1, Lfp$b;

    iget-object v0, p1, Lfp$b;->a:LAg0;

    const/4 v3, 0x2

    iget-object v2, p0, Lfp$b;->a:LAg0;

    invoke-virtual {v0, v2}, LAg0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-boolean p1, p1, Lfp$b;->b:Z

    iget-boolean v0, p0, Lfp$b;->b:Z

    const/4 v3, 0x7

    if-ne p1, v0, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x2

    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfp$b;->a:LAg0;

    const/4 v2, 0x2

    invoke-virtual {v0}, LAg0;->hashCode()I

    move-result v0

    const/4 v2, 0x6

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-boolean v1, p0, Lfp$b;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    xor-int/2addr v0, v1

    const/4 v2, 0x3

    return v0
.end method
