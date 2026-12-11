.class public final LJm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:LPn;

.field public static final c:LPn;

.field public static final d:LPn;

.field public static final e:LPn;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LKu0;->g(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LJm0;->a:I

    new-instance v0, LPn;

    const-string v1, "PERMIT"

    const/4 v4, 0x7

    invoke-direct {v0, v4, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJm0;->b:LPn;

    new-instance v0, LPn;

    const-string v1, "TAKEN"

    invoke-direct {v0, v4, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJm0;->c:LPn;

    new-instance v0, LPn;

    const-string v1, "BROKEN"

    invoke-direct {v0, v4, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJm0;->d:LPn;

    new-instance v0, LPn;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v4, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJm0;->e:LPn;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, LKu0;->g(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LJm0;->f:I

    return-void
.end method
