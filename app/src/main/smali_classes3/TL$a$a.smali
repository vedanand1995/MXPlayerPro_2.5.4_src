.class public final LTL$a$a;
.super Lpi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTL$a;-><init>(LTL;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LTL$a;


# direct methods
.method public constructor <init>(LTL$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTL$a$a;->d:LTL$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LTL$a$a;->d:LTL$a;

    invoke-static {v0}, LTL$a;->u(LTL$a;)V

    return-void
.end method
