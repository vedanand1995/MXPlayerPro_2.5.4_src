.class public abstract Lyu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyu$g;,
        Lyu$c;,
        Lyu$f;,
        Lyu$b;,
        Lyu$a;,
        Lyu$d;,
        Lyu$e;
    }
.end annotation


# static fields
.field public static final a:Lyu$e;

.field public static final b:Lyu$c;

.field public static final c:Lyu$d;

.field public static final d:Lyu$f;

.field public static final e:Lyu$d;

.field public static final f:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Lyu;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyu$a;

    invoke-direct {v0}, Lyu;-><init>()V

    new-instance v0, Lyu$b;

    invoke-direct {v0}, Lyu;-><init>()V

    new-instance v0, Lyu$e;

    invoke-direct {v0}, Lyu;-><init>()V

    sput-object v0, Lyu;->a:Lyu$e;

    new-instance v0, Lyu$c;

    invoke-direct {v0}, Lyu;-><init>()V

    sput-object v0, Lyu;->b:Lyu$c;

    new-instance v0, Lyu$d;

    invoke-direct {v0}, Lyu;-><init>()V

    sput-object v0, Lyu;->c:Lyu$d;

    new-instance v1, Lyu$f;

    invoke-direct {v1}, Lyu;-><init>()V

    sput-object v1, Lyu;->d:Lyu$f;

    sput-object v0, Lyu;->e:Lyu$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, Lyu;->f:Lc90;

    const/4 v0, 0x1

    sput-boolean v0, Lyu;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lyu$g;
.end method

.method public abstract b(IIII)F
.end method
