.class public final LRj$b;
.super Ljava/lang/Object;

# interfaces
.implements LRj$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# direct methods
.method public constructor <init>(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRj$b;->d:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

    return-void
.end method


# virtual methods
.method public final c(LRj;[II)V
    .locals 0

    const/4 p1, 0x0

    aget p1, p2, p1

    iget-object p2, p0, LRj$b;->d:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

    invoke-interface {p2, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker$a;->y1(I)V

    return-void
.end method
