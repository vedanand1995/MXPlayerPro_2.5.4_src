.class public final LpX$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static volatile a:LpX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpX;

    invoke-direct {v0}, LpX;-><init>()V

    sput-object v0, LpX$b;->a:LpX;

    return-void
.end method
