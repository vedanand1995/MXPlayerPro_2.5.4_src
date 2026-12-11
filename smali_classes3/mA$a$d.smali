.class public final LmA$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LmA$a$d;->d:LmA$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LmA$a$d;->d:LmA$a;

    iget-object v0, p1, LmA$a;->O:LmA;

    iget-object v0, v0, LmA;->c:Lr80;

    iget-object p1, p1, LmA$a;->M:LdB;

    invoke-interface {v0, p1}, Lr80;->W(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
