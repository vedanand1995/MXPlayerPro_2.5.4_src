.class public final Lz11;
.super Ljava/lang/Object;


# static fields
.field public static final j:LcU;

.field public static k:J


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "ApplicationAnalyticsSession"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz11;->j:LcU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz11;->k:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lz11;->k:J

    iput-wide v0, p0, Lz11;->c:J

    const/4 v0, 0x1

    iput v0, p0, Lz11;->d:I

    iput-boolean p1, p0, Lz11;->h:Z

    return-void
.end method
