.class public final LGo$b;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Llu0;


# direct methods
.method public constructor <init>(Llu0;)V
    .locals 0

    iput-object p1, p0, LGo$b;->a:Llu0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, LGo$b;->a:Llu0;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    iput-boolean v1, v0, LGo;->d:Z

    invoke-virtual {v0}, Llu0;->notifyDataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget-object v0, p0, LGo$b;->a:Llu0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    iput-boolean v1, v0, LGo;->d:Z

    const/4 v2, 0x3

    invoke-virtual {v0}, Llu0;->notifyDataSetInvalidated()V

    const/4 v2, 0x0

    return-void
.end method
