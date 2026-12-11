.class public final LIy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIy$c;,
        LIy$d;,
        LIy$e;,
        LIy$b;
    }
.end annotation


# static fields
.field public static final a:LIy$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIy$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIy;->a:LIy$a;

    return-void
.end method

.method public static a(ILIy$b;)LIy$c;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Lyd0;

    invoke-direct {v0, p0}, Lyd0;-><init>(I)V

    sget-object p0, LIy;->a:LIy$a;

    const/4 v2, 0x1

    new-instance v1, LIy$c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p0}, LIy$c;-><init>(Lyd0;LIy$b;LIy$e;)V

    return-object v1
.end method
