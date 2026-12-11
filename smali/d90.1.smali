.class public final Ld90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Le90$a;


# direct methods
.method public constructor <init>(Le90$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->d:Le90$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ld90;->d:Le90$a;

    const/4 v2, 0x2

    iget-object v0, p1, Le90$a;->Q:Le90;

    const/4 v2, 0x4

    iget-object v0, v0, Le90;->c:Lp90$c;

    const/4 v2, 0x6

    iget-boolean v1, v0, Lp90$c;->b:Z

    const/4 v2, 0x3

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lp90$c;->b:Z

    invoke-virtual {p1}, Le90$a;->t()V

    return-void
.end method
