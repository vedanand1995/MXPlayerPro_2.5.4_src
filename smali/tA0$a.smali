.class public final LtA0$a;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtA0$a;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LtA0$a;->d:Landroid/graphics/Bitmap;

    invoke-static {v0}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/Bitmap;

    const-class v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LtA0$a;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method
