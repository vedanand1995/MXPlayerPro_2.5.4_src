.class public final LPp0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPp0$a;
    }
.end annotation


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:I

.field public f:F

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v14, "editScreen"

    const-string v15, "screenshot"

    const-string v0, "nightmode"

    const-string v1, "shuffle"

    const-string v2, "loop"

    const-string v3, "mute"

    const-string v4, "timer"

    const-string v5, "abRepeat"

    const-string v6, "equalizer"

    const-string v7, "speed"

    const-string v8, "pip"

    const-string v9, "background"

    const-string v10, "rotate"

    const-string v11, "expand"

    const-string v12, "placeholder"

    const-string v13, "num"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPp0;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIZZILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    sget-object v0, LPp0;->j:[Ljava/lang/String;

    aget-object v0, v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    iput-object v0, p0, LPp0;->a:Ljava/lang/String;

    iput p1, p0, LPp0;->b:I

    iput p2, p0, LPp0;->c:I

    iput-boolean p3, p0, LPp0;->d:Z

    iput-boolean p4, p0, LPp0;->h:Z

    iput p5, p0, LPp0;->e:I

    iput-object p6, p0, LPp0;->g:Ljava/lang/String;

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, LPp0;->f:F

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LPp0;->j:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iput-object v0, p0, LPp0;->a:Ljava/lang/String;

    iput v1, p0, LPp0;->b:I

    const/4 v0, 0x0

    iput v0, p0, LPp0;->c:I

    iput-boolean p1, p0, LPp0;->d:Z

    iput-boolean v0, p0, LPp0;->h:Z

    const/4 p1, -0x1

    iput p1, p0, LPp0;->e:I

    iput-object p2, p0, LPp0;->g:Ljava/lang/String;

    iput p3, p0, LPp0;->f:F

    return-void
.end method

.method public static a(LPp0;)I
    .locals 5

    const/4 v4, 0x6

    iget v0, p0, LPp0;->b:I

    const/16 v1, 0xc

    const/16 v2, 0x9

    const/4 v4, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    const/16 v2, 0x8

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iget-boolean p0, p0, LPp0;->d:Z

    const/4 v1, 0x7

    if-eqz p0, :cond_2

    const/4 v2, 0x6

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/16 p0, 0xa

    const/4 v4, 0x7

    const/4 v3, 0x6

    if-ne v0, p0, :cond_3

    const/4 v2, 0x6

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    const/4 v4, 0x7

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    if-ne v0, v3, :cond_6

    const/4 v4, 0x4

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/16 p0, 0xf

    const/4 v4, 0x3

    if-ne v0, p0, :cond_7

    const/4 v2, 0x3

    and-int/2addr v4, v2

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    const/4 v2, 0x0

    :goto_0
    return v2
.end method
