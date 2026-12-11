.class public final LIS0;
.super LxQ0;


# instance fields
.field public final d:Lo6$a;


# direct methods
.method public constructor <init>(Lo6$a;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    invoke-direct {p0, v0}, LCO0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LIS0;->d:Lo6$a;

    return-void
.end method


# virtual methods
.method public final a0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LIS0;->d:Lo6$a;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v4, p4

    move-object v5, p5

    move-object v5, p5

    const/4 v6, 0x5

    invoke-interface/range {v0 .. v5}, LQX0;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LIS0;->d:Lo6$a;

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method
