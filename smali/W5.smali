.class public final LW5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/graphics/Typeface;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5;->d:Landroid/widget/TextView;

    iput-object p2, p0, LW5;->e:Landroid/graphics/Typeface;

    iput p3, p0, LW5;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LW5;->e:Landroid/graphics/Typeface;

    const/4 v3, 0x6

    iget v1, p0, LW5;->k:I

    iget-object v2, p0, LW5;->d:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
