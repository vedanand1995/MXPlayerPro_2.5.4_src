.class public final synthetic LjV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LL2;


# direct methods
.method public synthetic constructor <init>(LL2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjV;->d:LL2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x1

    sget-object p1, LlV;->y:LlV;

    iget-object p1, p0, LjV;->d:LL2;

    const/4 v0, 0x0

    invoke-virtual {p1}, LL2;->run()V

    return-void
.end method
