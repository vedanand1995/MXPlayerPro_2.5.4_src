.class public final LUv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv0$c;,
        LUv0$a;,
        LUv0$b;
    }
.end annotation


# static fields
.field public static final a:LUv0$c;

.field public static final b:LUv0$c;

.field public static final c:LUv0$c;

.field public static final d:LUv0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUv0$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUv0$c;-><init>(LUv0$a;Z)V

    sput-object v0, LUv0;->a:LUv0$c;

    new-instance v0, LUv0$c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LUv0$c;-><init>(LUv0$a;Z)V

    sput-object v0, LUv0;->b:LUv0$c;

    new-instance v0, LUv0$c;

    sget-object v1, LUv0$a;->a:LUv0$a;

    invoke-direct {v0, v1, v2}, LUv0$c;-><init>(LUv0$a;Z)V

    sput-object v0, LUv0;->c:LUv0$c;

    new-instance v0, LUv0$c;

    invoke-direct {v0, v1, v3}, LUv0$c;-><init>(LUv0$a;Z)V

    sput-object v0, LUv0;->d:LUv0$c;

    return-void
.end method
