.class public final Lpo$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpo$a;-><init>(Lpo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lpo$a;


# direct methods
.method public constructor <init>(Lpo$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo$a$a;->d:Lpo$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, Lpo$a$a;->d:Lpo$a;

    const/4 v0, 0x2

    iget-object p1, p1, Lpo$a;->I:Lpo;

    iget-object p1, p1, Lpo;->b:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-interface {p1}, Lpo$c;->h()V

    const/4 v0, 0x3

    return-void
.end method
