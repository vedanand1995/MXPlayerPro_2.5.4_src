.class public final enum LyL0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:LyL0;

.field public static final enum k:LyL0;

.field public static final n:[LyL0;

.field public static final synthetic p:[LyL0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LyL0;

    const/4 v1, 0x0

    const-string v2, "ad_storage"

    const-string v3, "AD_STORAGE"

    invoke-direct {v0, v3, v1, v2}, LyL0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LyL0;->e:LyL0;

    new-instance v2, LyL0;

    const/4 v3, 0x1

    const-string v4, "analytics_storage"

    const-string v5, "ANALYTICS_STORAGE"

    invoke-direct {v2, v5, v3, v4}, LyL0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LyL0;->k:LyL0;

    const/4 v4, 0x2

    new-array v5, v4, [LyL0;

    aput-object v0, v5, v1

    aput-object v2, v5, v3

    sput-object v5, LyL0;->p:[LyL0;

    new-array v4, v4, [LyL0;

    aput-object v0, v4, v1

    aput-object v2, v4, v3

    sput-object v4, LyL0;->n:[LyL0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LyL0;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[LyL0;
    .locals 2

    sget-object v0, LyL0;->p:[LyL0;

    invoke-virtual {v0}, [LyL0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LyL0;

    const/4 v1, 0x0

    return-object v0
.end method
