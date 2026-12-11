.class public final LlS$b;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ70<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final a:Lcd;

.field public b:Z


# direct methods
.method public constructor <init>(LyJ0;Lcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LlS$b;->b:Z

    iput-object p2, p0, LlS$b;->a:Lcd;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    const/4 v2, 0x1

    iget-object v0, p0, LlS$b;->a:Lcd;

    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lcd;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget v0, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->n:I

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->p:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, LlS$b;->b:Z

    const/4 v2, 0x6

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LlS$b;->a:Lcd;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
