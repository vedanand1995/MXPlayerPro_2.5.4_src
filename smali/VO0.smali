.class public final LVO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lky0;


# direct methods
.method public constructor <init>(Lky0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVO0;->d:Lky0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, LVO0;->d:Lky0;

    iget-object p2, p1, Lky0;->J:Landroid/app/AlertDialog;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    const/4 p2, 0x0

    const/4 v0, 0x5

    iput-object p2, p1, Lky0;->J:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
