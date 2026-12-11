.class public final synthetic LRe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LSe0;


# direct methods
.method public synthetic constructor <init>(LSe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRe0;->d:LSe0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, LRe0;->d:LSe0;

    const/4 v0, 0x2

    iget-object p1, p1, LSe0;->J:LSe0$a;

    const/4 v0, 0x6

    invoke-virtual {p1}, LSe0$a;->run()V

    const/4 v0, 0x0

    return-void
.end method
