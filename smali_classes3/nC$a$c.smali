.class public final LnC$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnC$a;-><init>(LnC;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LnC$a;


# direct methods
.method public constructor <init>(LnC$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnC$a$c;->d:LnC$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LnC$a$c;->d:LnC$a;

    iget-object v0, p1, LnC$a;->O:LnC;

    iget-object v0, v0, LnC;->b:Lt80;

    if-eqz v0, :cond_2

    iget-object v1, p1, LnC$a;->M:LdB;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, LnC$a;->N:Z

    if-eqz v2, :cond_1

    invoke-static {p1}, LnC$a;->u(LnC$a;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lt80;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
