.class public final LPg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LPg$a;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LPg$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPg$a;->a:LPg$a;

    const/16 v0, 0x40

    int-to-long v2, v0

    const/4 v0, 0x1

    int-to-long v4, v0

    const v0, 0x7ffffffe

    int-to-long v6, v0

    const-string v1, "kotlinx.coroutines.channels.defaultBuffer"

    invoke-static/range {v1 .. v7}, LKu0;->f(Ljava/lang/String;JJJ)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, LPg$a;->b:I

    return-void
.end method
