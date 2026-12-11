.class public final LNm0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNm0$a;-><init>(LNm0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LNm0$a;


# direct methods
.method public constructor <init>(LNm0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNm0$a$b;->d:LNm0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LNm0$a$b;->d:LNm0$a;

    iget-object v0, p1, LNm0$a;->I:LbB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v0, LS;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LNm0$a;->Q:LNm0;

    iget-object p1, p1, LNm0;->b:Lzy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
