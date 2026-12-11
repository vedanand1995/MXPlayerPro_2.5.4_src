.class public final LZv;
.super Landroid/text/Editable$Factory;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:LZv;

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 3

    sget-object v0, LZv;->c:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, LCr0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1}, LCr0;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    return-object v1

    :cond_0
    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method
