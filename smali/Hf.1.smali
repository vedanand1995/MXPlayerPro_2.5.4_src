.class public final LHf;
.super Ljava/lang/Object;

# interfaces
.implements Lzk0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzk0<",
        "Lyk0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFf;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LFf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHf;->a:LFf;

    iput p2, p0, LHf;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lyk0;)V
    .locals 4

    sget v0, LuH0;->a:I

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v0

    iget-object v1, p0, LHf;->a:LFf;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v3, 0x1

    iget-boolean v0, v1, LFf;->b:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget v0, v1, LFf;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, LFf;->g:I

    const/4 v3, 0x7

    iget v1, p0, LHf;->b:I

    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p1

    const/4 v3, 0x4

    if-nez p1, :cond_1

    const/4 v3, 0x2

    invoke-static {}, LPf;->f()Z

    :cond_1
    const/4 v3, 0x2

    return-void
.end method
