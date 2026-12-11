.class public final LA51;
.super Ljava/lang/Object;

# interfaces
.implements LC61;


# instance fields
.field public final synthetic a:LJr0;


# direct methods
.method public constructor <init>(LJr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA51;->a:LJr0;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/HashSet;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LA51;->a:LJr0;

    invoke-virtual {v0}, LJr0;->b()Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
