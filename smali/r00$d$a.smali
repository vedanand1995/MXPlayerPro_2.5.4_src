.class public final Lr00$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/media/session/MediaSessionCompat$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr00$d;


# direct methods
.method public constructor <init>(Lr00$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00$d$a;->a:Lr00$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lr00$d$a;->a:Lr00$d;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    return-void
.end method
