.class public final synthetic LL81;
.super Ljava/lang/Object;

# interfaces
.implements LoP0;


# instance fields
.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL81;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LL81;->d:Ljava/io/File;

    invoke-static {v0}, LtK0;->a(Ljava/io/File;)LJP0;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method
