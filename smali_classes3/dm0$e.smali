.class public final Ldm0$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm0;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LlA;

.field public final synthetic e:Ldm0;


# direct methods
.method public constructor <init>(Ldm0;LlA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm0$e;->e:Ldm0;

    iput-object p2, p0, Ldm0$e;->d:LlA;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Ldm0$e;->e:Ldm0;

    iget-object p1, p1, Ldm0;->g:Lhm0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldm0$e;->d:LlA;

    invoke-virtual {p1, v0}, Lhm0;->W(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
