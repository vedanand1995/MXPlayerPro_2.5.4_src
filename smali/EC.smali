.class public final LEC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LIC$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LK1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LK1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEC;->a:Ljava/lang/String;

    iput-object p2, p0, LEC;->b:Landroid/content/Context;

    iput-object p3, p0, LEC;->c:LK1;

    iput p4, p0, LEC;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LEC;->a:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v1, p0, LEC;->b:Landroid/content/Context;

    iget-object v2, p0, LEC;->c:LK1;

    const/4 v4, 0x4

    iget v3, p0, LEC;->d:I

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, LIC;->a(Ljava/lang/String;Landroid/content/Context;LK1;I)LIC$a;

    move-result-object v0

    const/4 v4, 0x4

    return-object v0
.end method
