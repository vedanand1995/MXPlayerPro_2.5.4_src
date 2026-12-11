.class public final Ljq;
.super Lk70;


# static fields
.field public static final t:Ljq$b;

.field public static final x:Ljq$c;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Ljq$b;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Ljq;->t:Ljq$b;

    new-instance v0, Ljq$c;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Ljq;->x:Ljq$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    invoke-static {p1}, Ljq;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljq;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ljq;->q:Ljava/lang/String;

    iput-object p2, p0, Ljq;->r:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad \'secret\': "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad \'key\': "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v4, 0x3

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const-string p0, "can\'t be empty"

    const/4 v4, 0x3

    return-object p0

    :cond_1
    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v4, 0x3

    const/16 v3, 0x21

    const/4 v4, 0x2

    if-lt v2, v3, :cond_3

    const/4 v4, 0x7

    const/16 v3, 0x7e

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x4

    const-string p0, "nxsdittrvciadhnaaeaiec  rl "

    const-string p0, "invalid character at index "

    const/4 v4, 0x2

    const-string v0, ": "

    const-string v0, ": "

    invoke-static {v1, p0, v0}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    const-string v1, ""

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lst0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method
