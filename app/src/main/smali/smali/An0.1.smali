.class public final LAn0;
.super Ljava/lang/Object;

# interfaces
.implements Lyn0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:LqP;


# instance fields
.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LqP;->a:LqP;

    sput-object v0, LAn0;->e:LqP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v3, 0x5

    return v0

    :cond_0
    const/4 v3, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    const-class v2, LAn0;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    check-cast p1, LAn0;

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    move v3, p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x20

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, " "

    return-object v0
.end method
