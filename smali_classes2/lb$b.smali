.class public final Llb$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lak;

.field public final b:Llb$a;


# direct methods
.method public constructor <init>(Lak;Llb$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb$b;->a:Lak;

    iput-object p2, p0, Llb$b;->b:Llb$a;

    return-void
.end method
