.class public final LmA$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmA$a;-><init>(LmA;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LmA$a;


# direct methods
.method public constructor <init>(LmA$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmA$a$a;->d:LmA$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, LmA$a$a;->d:LmA$a;

    iget-object v0, p1, LmA$a;->O:LmA;

    iget-object v0, v0, LmA;->b:Lt80;

    if-eqz v0, :cond_1

    iget-object v0, p1, LmA$a;->M:LdB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LmA$a;->N:Z

    if-eq v0, p2, :cond_1

    invoke-static {p1}, LmA$a;->u(LmA$a;)V

    :cond_1
    :goto_0
    return-void
.end method
