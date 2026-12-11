.class public final LzC;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:C

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;CDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzC;->a:Ljava/util/ArrayList;

    iput-char p2, p0, LzC;->b:C

    iput-wide p3, p0, LzC;->c:D

    iput-object p5, p0, LzC;->d:Ljava/lang/String;

    iput-object p6, p0, LzC;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(CLjava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {p0, v0, p1}, LD2;->a(IILjava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, p0

    const/4 v1, 0x2

    return p1
.end method


# virtual methods
.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LzC;->e:Ljava/lang/String;

    iget-object v1, p0, LzC;->d:Ljava/lang/String;

    iget-char v2, p0, LzC;->b:C

    const/4 v3, 0x5

    invoke-static {v2, v0, v1}, LzC;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x2

    return v0
.end method
