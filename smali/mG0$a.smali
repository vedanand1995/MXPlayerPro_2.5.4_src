.class public final LmG0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static volatile a:LmG0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LmG0;

    invoke-direct {v0}, LmG0;-><init>()V

    sput-object v0, LmG0$a;->a:LmG0;

    return-void
.end method
