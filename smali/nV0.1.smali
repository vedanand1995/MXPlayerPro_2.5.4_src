.class public abstract LnV0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LfV0;

.field public static final b:LkV0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnV0;->a:LfV0;

    new-instance v0, LkV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnV0;->b:LkV0;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(LiU0;LiU0;J)V
.end method
