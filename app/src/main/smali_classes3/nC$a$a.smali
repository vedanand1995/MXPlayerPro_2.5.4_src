.class public final LnC$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnC$a;-><init>(LnC;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LnC$a;


# direct methods
.method public constructor <init>(LnC$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnC$a$a;->d:LnC$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, LnC$a$a;->d:LnC$a;

    iget-object v0, p1, LnC$a;->O:LnC;

    iget-object v0, v0, LnC;->b:Lt80;

    if-eqz v0, :cond_1

    iget-object v0, p1, LnC$a;->M:LdB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LnC$a;->N:Z

    if-eq v0, p2, :cond_1

    invoke-static {p1}, LnC$a;->u(LnC$a;)V

    :cond_1
    :goto_0
    return-void
.end method
