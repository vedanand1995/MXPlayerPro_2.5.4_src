.class public final synthetic LUs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/d;

.field public final synthetic e:LtF0$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/d;LtF0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs;->d:Landroidx/appcompat/app/d;

    iput-object p2, p0, LUs;->e:LtF0$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LUs;->d:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    iget-object p1, p0, LUs;->e:LtF0$c;

    invoke-virtual {p1}, LtF0$c;->a()V

    return-void
.end method
