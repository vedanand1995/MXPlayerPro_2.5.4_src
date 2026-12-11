.class public final LTo0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LTo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTo0;

    invoke-direct {v0}, LTo0;-><init>()V

    sput-object v0, LTo0$a;->a:LTo0;

    return-void
.end method
