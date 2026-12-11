.class public final synthetic Lts;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/profileinstaller/b;

.field public final synthetic e:I

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/b;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->d:Landroidx/profileinstaller/b;

    iput p2, p0, Lts;->e:I

    iput-object p3, p0, Lts;->k:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lts;->d:Landroidx/profileinstaller/b;

    const/4 v3, 0x0

    iget-object v0, v0, Landroidx/profileinstaller/b;->b:Landroidx/profileinstaller/c$c;

    const/4 v3, 0x7

    iget v1, p0, Lts;->e:I

    iget-object v2, p0, Lts;->k:Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, Landroidx/profileinstaller/c$c;->a(ILjava/io/Serializable;)V

    return-void
.end method
