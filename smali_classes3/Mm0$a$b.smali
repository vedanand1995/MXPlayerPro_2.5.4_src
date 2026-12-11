.class public final LMm0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMm0$a;-><init>(LMm0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LMm0$a;


# direct methods
.method public constructor <init>(LMm0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMm0$a$b;->d:LMm0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LMm0$a$b;->d:LMm0$a;

    iget-object v0, p1, LMm0$a;->I:LbB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, LS;->r:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p1, p1, LMm0$a;->Q:LMm0;

    iget-object p1, p1, LMm0;->b:Lzy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method
