.class public final Led$a;
.super Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Led;


# direct methods
.method public constructor <init>(Led;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led$a;->a:Led;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Led$a;->a:Led;

    const/4 v2, 0x4

    iget-object v0, v0, Led;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    const/4 v2, 0x6

    sget v1, Lcom/google/android/material/bottomappbar/BottomAppBar;->E0:I

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    return-void
.end method
