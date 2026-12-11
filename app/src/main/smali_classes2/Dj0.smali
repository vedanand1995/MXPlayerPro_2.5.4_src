.class public abstract LDj0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDj0$a;
    }
.end annotation


# static fields
.field public static final Companion:LDj0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDj0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDj0;->Companion:LDj0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Le10;Ljava/io/File;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAj0;

    invoke-direct {v0, p0, p1}, LAj0;-><init>(Le10;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Le10;Ljava/lang/String;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LDj0$a;->b(Ljava/lang/String;Le10;)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Le10;Lve;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBj0;

    invoke-direct {v0, p0, p1}, LBj0;-><init>(Le10;Lve;)V

    return-object v0
.end method

.method public static final create(Le10;[B)LDj0;
    .locals 2

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LDj0$a;->a(Le10;[BII)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Le10;[BI)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p0, p1, p2, v0}, LDj0$a;->a(Le10;[BII)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Le10;[BII)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, LDj0$a;->a(Le10;[BII)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/File;Le10;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAj0;

    invoke-direct {v0, p1, p0}, LAj0;-><init>(Le10;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Le10;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LDj0$a;->b(Ljava/lang/String;Le10;)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lve;Le10;)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBj0;

    invoke-direct {v0, p1, p0}, LBj0;-><init>(Le10;Lve;)V

    return-object v0
.end method

.method public static final create([B)LDj0;
    .locals 4

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v3, v2}, LDj0$a;->c(LDj0$a;[BLe10;II)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLe10;)LDj0;
    .locals 3

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, LDj0$a;->c(LDj0$a;[BLe10;II)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLe10;I)LDj0;
    .locals 2

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, LDj0$a;->c(LDj0$a;[BLe10;II)LCj0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLe10;II)LDj0;
    .locals 1

    sget-object v0, LDj0;->Companion:LDj0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, LDj0$a;->a(Le10;[BII)LCj0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Le10;
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract writeTo(LNd;)V
.end method
