.class public final LDx;
.super Ljava/lang/Object;


# static fields
.field public static final a:LDx$a;

.field public static final b:LDx$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDx$a;

    invoke-direct {v0}, LDx$a;-><init>()V

    sput-object v0, LDx;->a:LDx$a;

    new-instance v0, LDx$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDx;->b:LDx$b;

    return-void
.end method
