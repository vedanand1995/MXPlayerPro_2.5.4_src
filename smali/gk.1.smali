.class public final synthetic Lgk;
.super Ljava/lang/Object;

# interfaces
.implements Lzk0;


# instance fields
.field public final synthetic a:LDg;


# direct methods
.method public synthetic constructor <init>(LDg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->a:LDg;

    return-void
.end method


# virtual methods
.method public final a(Lyk0;)V
    .locals 2

    const/4 v1, 0x4

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, p0, Lgk;->a:LDg;

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, LDg;->h(Z)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
