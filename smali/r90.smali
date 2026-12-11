.class public final Lr90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ls90$a;


# direct methods
.method public constructor <init>(Ls90$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr90;->d:Ls90$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lr90;->d:Ls90$a;

    const/4 v2, 0x3

    iget-object v0, p1, Ls90$a;->S:Ls90;

    iget-object v0, v0, Ls90;->d:Lp90$c;

    const/4 v2, 0x6

    iget-boolean v1, v0, Lp90$c;->a:Z

    const/4 v2, 0x6

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, Lp90$c;->a:Z

    const/4 v2, 0x7

    invoke-virtual {p1}, Ls90$a;->u()V

    const/4 v2, 0x0

    return-void
.end method
