.class public final LPx0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LPx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPx0;

    invoke-direct {v0}, LPx0;-><init>()V

    sput-object v0, LPx0$a;->a:LPx0;

    return-void
.end method
