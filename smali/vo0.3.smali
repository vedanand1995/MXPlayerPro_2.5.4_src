.class public abstract Lvo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LjN0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LjN0;

    invoke-direct {v0, p0}, LjN0;-><init>(Lvo0;)V

    iput-object v0, p0, Lvo0;->c:LjN0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvo0;->a:Landroid/content/Context;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lvo0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lqg;
.end method

.method public abstract b()Z
.end method
