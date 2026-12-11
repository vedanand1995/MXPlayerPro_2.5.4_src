.class public final LZs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/d;

.field public final synthetic e:LLF0$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;LLF0$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZs;->d:Landroidx/appcompat/app/d;

    iput-object p2, p0, LZs;->e:LLF0$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LZs;->d:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    iget-object p1, p0, LZs;->e:LLF0$f;

    iget-object p1, p1, LLF0$f;->a:LLF0;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, LLF0;->P1(J)V

    const/4 v0, 0x0

    iput-object v0, p1, LLF0;->R:Landroidx/appcompat/app/d;

    return-void
.end method
