.class public final Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;->d:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->J:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;->d:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->c(Z)V

    return-void
.end method
