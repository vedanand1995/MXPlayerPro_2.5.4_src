.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LsD;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/h;->d:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/h;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/h;->d:Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/h;->e:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LsD;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method
