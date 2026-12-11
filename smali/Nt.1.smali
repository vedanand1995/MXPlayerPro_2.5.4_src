.class public abstract LNt;
.super Ljava/lang/Object;


# static fields
.field public static final a:LNt$b;

.field public static final b:LNt$c;

.field public static final c:LNt$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNt$a;

    invoke-direct {v0}, LNt;-><init>()V

    new-instance v0, LNt$b;

    invoke-direct {v0}, LNt;-><init>()V

    sput-object v0, LNt;->a:LNt$b;

    new-instance v0, LNt$c;

    invoke-direct {v0}, LNt;-><init>()V

    sput-object v0, LNt;->b:LNt$c;

    new-instance v0, LNt$d;

    invoke-direct {v0}, LNt;-><init>()V

    new-instance v0, LNt$e;

    invoke-direct {v0}, LNt;-><init>()V

    sput-object v0, LNt;->c:LNt$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(LGp;)Z
.end method

.method public abstract d(ZLGp;Lvw;)Z
.end method
