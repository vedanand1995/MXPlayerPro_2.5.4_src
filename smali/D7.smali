.class public final LD7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LE7$a;


# direct methods
.method public constructor <init>(LE7$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD7;->d:LE7$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LD7;->d:LE7$a;

    iget-object v0, p1, LE7$a;->K:LE7;

    const/4 v1, 0x4

    iget-object v0, v0, LE7;->d:Luz0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iget-object p1, p1, LE7$a;->J:LF7;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Luz0;->J1(LF7;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
