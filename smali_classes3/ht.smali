.class public final Lht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:LZk$a;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LZk$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht;->d:Landroid/app/Dialog;

    iput-object p2, p0, Lht;->e:LZk$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lht;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lht;->e:LZk$a;

    invoke-virtual {p1}, LZk$a;->a()V

    return-void
.end method
