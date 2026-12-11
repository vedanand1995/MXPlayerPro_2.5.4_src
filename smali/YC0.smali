.class public final synthetic LYC0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LZC0;

.field public final synthetic e:LWC0;


# direct methods
.method public synthetic constructor <init>(LZC0;LWC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYC0;->d:LZC0;

    iput-object p2, p0, LYC0;->e:LWC0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LYC0;->d:LZC0;

    const/4 v2, 0x7

    iget-object p1, p1, LZC0;->b:Lcj;

    const/4 v2, 0x0

    iget-object v0, p0, LYC0;->e:LWC0;

    const/4 v2, 0x4

    iget-wide v0, v0, LWC0;->b:J

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
