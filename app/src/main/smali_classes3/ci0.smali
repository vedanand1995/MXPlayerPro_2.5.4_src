.class public final Lci0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lai0;


# direct methods
.method public constructor <init>(Lai0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci0;->d:Lai0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    iget-object v3, p0, Lci0;->d:Lai0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, LKF0;

    if-nez v1, :cond_0

    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LSI;->b:Ljava/lang/String;

    invoke-virtual {v1}, LSI;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LSI;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LSI;->e:Landroid/content/Context;

    const-string v6, "wifi"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1, v2, v4}, LSI;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v1

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setWifiApConfiguration"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Class;

    aput-object v6, v7, p1

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, p1

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3, v0}, Lfb0;->T1(Z)Z

    move-result p1

    iput-boolean p1, v3, Lai0;->Z:Z

    return-void

    :cond_1
    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-virtual {v3, p1}, Lfb0;->T1(Z)Z

    move-result p1

    iput-boolean p1, v3, Lai0;->Y:Z

    :cond_2
    return-void
.end method
