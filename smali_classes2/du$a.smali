.class public final Ldu$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Z

.field public i:LlM;

.field public j:Landroid/graphics/BitmapFactory$Options;

.field public k:Z

.field public l:Landroid/util/Pair;

.field public m:Lvc;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldu$a;->a:I

    iput v0, p0, Ldu$a;->b:I

    iput v0, p0, Ldu$a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Ldu$a;->d:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldu$a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldu$a;->f:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, p0, Ldu$a;->g:Z

    iput-boolean v0, p0, Ldu$a;->h:Z

    sget-object v2, LlM;->k:LlM;

    iput-object v2, p0, Ldu$a;->i:LlM;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v2, p0, Ldu$a;->j:Landroid/graphics/BitmapFactory$Options;

    iput-boolean v0, p0, Ldu$a;->k:Z

    iput-object v1, p0, Ldu$a;->l:Landroid/util/Pair;

    new-instance v1, Lc6;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lc6;-><init>(I)V

    iput-object v1, p0, Ldu$a;->m:Lvc;

    iput-boolean v0, p0, Ldu$a;->n:Z

    iput-boolean v0, p0, Ldu$a;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldu$a;->j:Landroid/graphics/BitmapFactory$Options;

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitmapConfig can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
