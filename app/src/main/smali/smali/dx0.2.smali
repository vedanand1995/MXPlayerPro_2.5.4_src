.class public final Ldx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/subtitle/service/j;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx0;->a:Lcom/mxtech/subtitle/service/j;

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1

    const/4 v0, 0x2

    iget-object p1, p0, Ldx0;->a:Lcom/mxtech/subtitle/service/j;

    const/4 v0, 0x6

    const/4 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/mxtech/subtitle/service/j;->a(Lcom/mxtech/subtitle/service/j;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x3

    return-void
.end method
