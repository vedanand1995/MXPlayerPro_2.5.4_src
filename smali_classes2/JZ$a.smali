.class public final LJZ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LFZ$a;

.field public b:LI00$a;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFZ$a;

    invoke-direct {v0}, LFZ$a;-><init>()V

    iput-object v0, p0, LJZ$a;->a:LFZ$a;

    new-instance v0, LI00$a;

    invoke-direct {v0}, LI00$a;-><init>()V

    iput-object v0, p0, LJZ$a;->b:LI00$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJZ$a;->c:Ljava/util/ArrayList;

    return-void
.end method
