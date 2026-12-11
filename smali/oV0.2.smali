.class public final LoV0;
.super Ljava/lang/Object;

# interfaces
.implements LE11;


# static fields
.field public static final a:LoV0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoV0;->a:LoV0;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    move v2, v1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    move v2, p1

    return p1

    :cond_0
    return v0
.end method
