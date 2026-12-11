.class public final LrV$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LrV;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LrV;

    sget-object v1, LlV;->y:LlV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LdI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v2, LdI;->a:Ljava/util/HashSet;

    iput-object v2, v1, LcI;->b:LdI;

    iput-object v1, v0, LrV;->a:LcI;

    sput-object v0, LrV$a;->a:LrV;

    return-void
.end method
