.class public final LPm0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPm0$a;-><init>(LPm0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LPm0$a;


# direct methods
.method public constructor <init>(LPm0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPm0$a$b;->d:LPm0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LPm0$a$b;->d:LPm0$a;

    iget-object v0, p1, LPm0$a;->I:LbB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, LS;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LPm0$a;->Q:LPm0;

    iget-object p1, p1, LPm0;->b:Lzy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
