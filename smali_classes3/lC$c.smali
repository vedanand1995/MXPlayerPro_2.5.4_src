.class public final LlC$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlC;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LlA;

.field public final synthetic k:LlC;


# direct methods
.method public constructor <init>(LlC;ILlA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlC$c;->k:LlC;

    iput p2, p0, LlC$c;->d:I

    iput-object p3, p0, LlC$c;->e:LlA;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, LlC$c;->k:LlC;

    iget-object v0, p1, LlC;->e:Lr80;

    if-eqz v0, :cond_0

    iget-object p1, p1, LlC;->b:Ljava/util/ArrayList;

    iget v1, p0, LlC$c;->d:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    iget-object v1, p0, LlC$c;->e:LlA;

    invoke-interface {v0, v1, p1}, Lr80;->h1(Ljava/lang/Object;Ljava/util/ArrayList;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
