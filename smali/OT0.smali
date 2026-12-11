.class public final LOT0;
.super Ljava/lang/Object;

# interfaces
.implements LE11;


# static fields
.field public static final a:LOT0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOT0;->a:LOT0;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    move v2, v1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x3

    return p1

    :cond_0
    const/4 v2, 0x5

    return v0
.end method
