.class public final Ldm0$c;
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
.field public final synthetic d:LdB;

.field public final synthetic e:Ldm0;


# direct methods
.method public constructor <init>(Ldm0;LdB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm0$c;->e:Ldm0;

    iput-object p2, p0, Ldm0$c;->d:LdB;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, Ldm0$c;->e:Ldm0;

    iget-object v0, p1, Ldm0;->g:Lhm0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldm0$c;->d:LdB;

    new-instance v1, LlA;

    invoke-direct {v1}, LlA;-><init>()V

    iget-object v2, v0, LdB;->q:Ljava/lang/String;

    iput-object v2, v1, LlA;->q:Ljava/lang/String;

    iget-object v0, v0, LdB;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, LlA;->h(Ljava/lang/String;)V

    iget-object p1, p1, Ldm0;->g:Lhm0;

    invoke-virtual {p1, v1}, Lhm0;->W(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
