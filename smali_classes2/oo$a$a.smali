.class public final Loo$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo$a;-><init>(Loo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Loo$a;


# direct methods
.method public constructor <init>(Loo$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo$a$a;->d:Loo$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Loo$a$a;->d:Loo$a;

    iget-object p1, p1, Loo$a;->I:Loo;

    iget-object p1, p1, Loo;->b:Landroidx/fragment/app/Fragment;

    invoke-interface {p1}, Loo$c;->h()V

    return-void
.end method
