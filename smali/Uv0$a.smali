.class public final LUv0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LUv0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUv0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUv0$a;->a:LUv0$a;

    return-void
.end method
