.class public final Lh6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Li6;


# direct methods
.method public constructor <init>(Li6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->d:Li6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lh6;->d:Li6;

    iput p2, v0, Li6;->z:I

    const/4 p2, -0x1

    const/4 v1, 0x5

    iput p2, v0, LCQ;->p:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v1, 0x5

    return-void
.end method
