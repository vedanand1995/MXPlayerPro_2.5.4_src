.class public final LZg$d;
.super LZg$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LZg$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZg$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZg$d;->a:LZg$d;

    return-void
.end method
