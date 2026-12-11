.class public final LpC0;
.super Ljava/lang/Object;


# static fields
.field public static final b:J

.field public static final c:Ljava/util/regex/Pattern;

.field public static d:LpC0;


# instance fields
.field public final a:LNR0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, LpC0;->b:J

    const-string v0, "\\AA[\\w-]{38}\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LpC0;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LNR0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpC0;->a:LNR0;

    return-void
.end method


# virtual methods
.method public final a(Lka;)Z
    .locals 9

    iget-object v0, p1, Lka;->d:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    return v1

    :cond_0
    const/4 v8, 0x6

    iget-wide v2, p1, Lka;->f:J

    iget-wide v4, p1, Lka;->g:J

    add-long/2addr v2, v4

    const/4 v8, 0x4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LpC0;->a:LNR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    const/4 v8, 0x7

    sget-wide v6, LpC0;->b:J

    const/4 v8, 0x7

    add-long/2addr v4, v6

    cmp-long p1, v2, v4

    const/4 v8, 0x0

    if-gez p1, :cond_1

    return v1

    :cond_1
    const/4 v8, 0x3

    const/4 p1, 0x0

    const/4 v8, 0x4

    return p1
.end method
