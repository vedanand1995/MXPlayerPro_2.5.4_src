.class public final LL90$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL90;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:LL90;


# direct methods
.method public constructor <init>(LL90;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LL90$a;->e:LL90;

    iput-object p2, p0, LL90$a;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LL90$a;->e:LL90;

    iget-object v0, p1, LL90;->z:Landroid/widget/ListView;

    iget-object v1, p0, LL90$a;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    iget-object v0, p1, LL90;->t:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LL90;->o()V

    return-void
.end method
