.class public final Led;
.super Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iput p2, p0, Led;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 3

    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->E0:I

    const/4 v2, 0x7

    iget-object v0, p0, Led;->b:Lcom/google/android/material/bottomappbar/BottomAppBar;

    const/4 v2, 0x0

    iget v1, p0, Led;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->G(I)F

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    const/4 v2, 0x5

    new-instance v0, Led$a;

    const/4 v2, 0x3

    invoke-direct {v0, p0}, Led$a;-><init>(Led;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n(Led$a;Z)V

    return-void
.end method
