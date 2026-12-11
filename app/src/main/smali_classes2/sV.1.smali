.class public final synthetic LsV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$d;


# instance fields
.field public final synthetic d:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsV;->d:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    iget-object p1, p0, LsV;->d:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    iget-object v0, p1, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0, p2}, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->x(Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
