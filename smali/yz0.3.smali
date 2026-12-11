.class public final Lyz0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz0$a;
    }
.end annotation


# static fields
.field public static d:Lyz0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lyz0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyz0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyz0;->c:Lyz0$a;

    iput-object p1, p0, Lyz0;->a:Landroid/content/Context;

    iput-object p2, p0, Lyz0;->b:Landroid/location/LocationManager;

    return-void
.end method
