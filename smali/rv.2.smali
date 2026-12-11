.class public final synthetic Lrv;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Ldalvik/system/DelegateLastClassLoader;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x4

    return-object v0
.end method
