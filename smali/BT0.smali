.class public final LBT0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LBT0;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBT0;

    invoke-direct {v0}, LBT0;-><init>()V

    sput-object v0, LBT0;->b:LBT0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LBT0;->a:Ljava/util/Map;

    return-void
.end method
