.class public final Lrp0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp0$a;->u(Ltp0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ltp0;

.field public final synthetic e:I

.field public final synthetic k:Lrp0$a;


# direct methods
.method public constructor <init>(Lrp0$a;Ltp0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0$a$a;->k:Lrp0$a;

    iput-object p2, p0, Lrp0$a$a;->d:Ltp0;

    iput p3, p0, Lrp0$a$a;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrp0$a$a;->k:Lrp0$a;

    iget-object p1, p1, Lrp0$a;->O:Lrp0;

    iget-object p1, p1, Lrp0;->c:Lxr;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lrp0$a$a;->d:Ltp0;

    iget v2, p0, Lrp0$a$a;->e:I

    invoke-virtual {p1, v1, v2, v0}, Lxr;->c(Ljava/lang/Object;IZ)V

    :cond_0
    return-void
.end method
