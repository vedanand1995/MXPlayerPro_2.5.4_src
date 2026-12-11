.class public final LmA$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmA$a;-><init>(LmA;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LmA$a;


# direct methods
.method public constructor <init>(LmA$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmA$a$c;->d:LmA$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LmA$a$c;->d:LmA$a;

    iget-object v0, p1, LmA$a;->O:LmA;

    iget-object v0, v0, LmA;->b:Lt80;

    if-eqz v0, :cond_3

    iget-object v1, p1, LmA$a;->M:LdB;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p1, LmA$a;->N:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, LdB;->e:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lt80;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, LmA$a;->u(LmA$a;)V

    :cond_3
    :goto_1
    return-void
.end method
