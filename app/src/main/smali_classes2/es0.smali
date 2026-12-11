.class public final Les0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les0$l;,
        Les0$k;
    }
.end annotation


# static fields
.field public static final a:Les0$b;

.field public static final b:Les0$c;

.field public static final c:Les0$d;

.field public static final d:Les0$e;

.field public static final e:Les0$f;

.field public static final f:Les0$g;

.field public static final g:Les0$h;

.field public static final h:Les0$i;

.field public static final i:Les0$j;

.field public static final j:Les0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Les0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Les0;->a:Les0$b;

    new-instance v0, Les0$c;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->b:Les0$c;

    new-instance v0, Les0$d;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->c:Les0$d;

    new-instance v0, Les0$e;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->d:Les0$e;

    new-instance v0, Les0$f;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->e:Les0$f;

    new-instance v0, Les0$g;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->f:Les0$g;

    new-instance v0, Les0$h;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->g:Les0$h;

    new-instance v0, Les0$i;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->h:Les0$i;

    new-instance v0, Les0$j;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->i:Les0$j;

    new-instance v0, Les0$a;

    invoke-direct {v0}, LDO;-><init>()V

    sput-object v0, Les0;->j:Les0$a;

    return-void
.end method

.method public static a(LvP;Ljava/lang/String;II)I
    .locals 2

    invoke-virtual {p0}, LvP;->Q()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {p0}, LkP;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
