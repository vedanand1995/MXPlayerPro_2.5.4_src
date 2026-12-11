.class public final LN4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN4$c;,
        LN4$d;,
        LN4$a;,
        LN4$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LN4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "LN4$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LN4$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LN4$a;

.field public d:LN4$d;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LN4;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    iput-object v0, p0, LN4;->a:Loq0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN4;->b:Ljava/util/ArrayList;

    new-instance v0, LN4$a;

    invoke-direct {v0, p0}, LN4$a;-><init>(LN4;)V

    iput-object v0, p0, LN4;->c:LN4$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LN4;->e:Z

    return-void
.end method
