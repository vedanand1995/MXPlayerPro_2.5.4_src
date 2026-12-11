.class public final enum LOL$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOL$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:LOL$a;

.field public static final enum n:LOL$a;

.field public static final enum p:LOL$a;

.field public static final enum q:LOL$a;

.field public static final synthetic r:[LOL$a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LOL$a;

    const/4 v1, 0x0

    const-string v2, "http"

    const-string v3, "HTTP"

    invoke-direct {v0, v3, v1, v2}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LOL$a;

    const/4 v3, 0x1

    const-string v4, "https"

    const-string v5, "HTTPS"

    invoke-direct {v2, v5, v3, v4}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, LOL$a;

    const/4 v5, 0x2

    const-string v6, "file"

    const-string v7, "FILE"

    invoke-direct {v4, v7, v5, v6}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LOL$a;->k:LOL$a;

    new-instance v6, LOL$a;

    const/4 v7, 0x3

    const-string v8, "content"

    const-string v9, "CONTENT"

    invoke-direct {v6, v9, v7, v8}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, LOL$a;

    const/4 v9, 0x4

    const-string v10, "assets"

    const-string v11, "ASSETS"

    invoke-direct {v8, v11, v9, v10}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LOL$a;->n:LOL$a;

    new-instance v10, LOL$a;

    const/4 v11, 0x5

    const-string v12, "drawable"

    const-string v13, "DRAWABLE"

    invoke-direct {v10, v13, v11, v12}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LOL$a;->p:LOL$a;

    new-instance v12, LOL$a;

    const/4 v13, 0x6

    const-string v14, ""

    const-string v15, "UNKNOWN"

    invoke-direct {v12, v15, v13, v14}, LOL$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LOL$a;->q:LOL$a;

    const/4 v14, 0x7

    new-array v14, v14, [LOL$a;

    aput-object v0, v14, v1

    aput-object v2, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, LOL$a;->r:[LOL$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LOL$a;->d:Ljava/lang/String;

    const-string p1, "://"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOL$a;->e:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)LOL$a;
    .locals 6

    if-eqz p0, :cond_1

    invoke-static {}, LOL$a;->values()[LOL$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LOL$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, LOL$a;->q:LOL$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LOL$a;
    .locals 1

    const-class v0, LOL$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOL$a;

    return-object p0
.end method

.method public static values()[LOL$a;
    .locals 1

    sget-object v0, LOL$a;->r:[LOL$a;

    invoke-virtual {v0}, [LOL$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOL$a;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LOL$a;->e:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, LOL$a;->d:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LOL$a;->e:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
