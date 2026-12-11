.class public final LyI0;
.super LNI0;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/google/android/gms/common/api/GoogleApiActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyI0;->d:Landroid/content/Intent;

    iput-object p2, p0, LyI0;->e:Lcom/google/android/gms/common/api/GoogleApiActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LyI0;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v1, p0, LyI0;->e:Lcom/google/android/gms/common/api/GoogleApiActivity;

    const/4 v2, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    const/4 v3, 0x7

    return-void
.end method
