.class public abstract Ll21;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf21;

.field public static final b:Li21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll21;->a:Lf21;

    new-instance v0, Li21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll21;->b:Li21;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
