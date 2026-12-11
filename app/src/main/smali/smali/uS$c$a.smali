.class public final LuS$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuS$c;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LuS$c;


# direct methods
.method public constructor <init>(LuS$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS$c$a;->d:LuS$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, LuS$c$a;->d:LuS$c;

    iget-object p1, p1, LuS$c;->b:LuS$d;

    const/4 v0, 0x1

    iput-boolean v0, p1, LuS$d;->a:Z

    const/4 v1, 0x5

    return-void
.end method
