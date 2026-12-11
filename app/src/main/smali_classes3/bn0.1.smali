.class public final Lbn0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->d:Ldn0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lbn0;->d:Ldn0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfb0;->T1(Z)Z

    :cond_0
    return-void
.end method
