.class public final Lat;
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

    iput-object p1, p0, Lat;->d:Landroidx/appcompat/app/d;

    iput-object p2, p0, Lat;->e:LLF0$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lat;->d:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    iget-object p1, p0, Lat;->e:LLF0$f;

    invoke-virtual {p1}, LLF0$f;->a()V

    return-void
.end method
