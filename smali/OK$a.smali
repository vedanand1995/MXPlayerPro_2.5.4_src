.class public abstract LOK$a;
.super LvN0;

# interfaces
.implements LOK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public static w(Landroid/os/IBinder;)LOK;
    .locals 4

    const/4 v3, 0x5

    if-nez p0, :cond_0

    const/4 v3, 0x3

    const/4 p0, 0x0

    const/4 v3, 0x3

    return-object p0

    :cond_0
    const/4 v3, 0x1

    const-string v0, "losagrWe..pmndraebiicdomcrjOc..oge.tgosdamInp"

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x5

    instance-of v2, v1, LOK;

    if-eqz v2, :cond_1

    check-cast v1, LOK;

    return-object v1

    :cond_1
    const/4 v3, 0x3

    new-instance v1, LqN0;

    invoke-direct {v1, p0, v0}, LYJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method
