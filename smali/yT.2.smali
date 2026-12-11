.class public final LyT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyT$b;,
        LyT$a;
    }
.end annotation


# static fields
.field public static final b:LyT;


# instance fields
.field public final a:LAT;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, LyT;->a([Ljava/util/Locale;)LyT;

    move-result-object v0

    sput-object v0, LyT;->b:LyT;

    return-void
.end method

.method public constructor <init>(LAT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyT;->a:LAT;

    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)LyT;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LyT$b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v2, 0x5

    new-instance v0, LyT;

    const/4 v2, 0x5

    new-instance v1, LBT;

    const/4 v2, 0x4

    invoke-direct {v1, p0}, LBT;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-direct {v0, v1}, LyT;-><init>(LAT;)V

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x2

    new-instance v0, LyT;

    new-instance v1, LzT;

    invoke-direct {v1, p0}, LzT;-><init>([Ljava/util/Locale;)V

    invoke-direct {v0, v1}, LyT;-><init>(LAT;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)LyT;
    .locals 5

    if-eqz p0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const-string v0, ","

    const-string v0, ","

    const/4 v4, 0x6

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v4, 0x3

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    const/4 v4, 0x1

    invoke-static {v3}, LyT$a;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LyT;->a([Ljava/util/Locale;)LyT;

    move-result-object p0

    const/4 v4, 0x4

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LyT;->b:LyT;

    const/4 v4, 0x1

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LyT;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    check-cast p1, LyT;

    iget-object p1, p1, LyT;->a:LAT;

    const/4 v1, 0x0

    iget-object v0, p0, LyT;->a:LAT;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LyT;->a:LAT;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LyT;->a:LAT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
