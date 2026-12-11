.class public final synthetic LGk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHk0;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(LHk0;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGk0;->d:LHk0;

    iput-object p2, p0, LGk0;->e:Landroid/net/Uri;

    iput-object p3, p0, LGk0;->k:Landroid/net/Uri;

    iput-object p4, p0, LGk0;->n:Landroid/net/Uri;

    iput-object p5, p0, LGk0;->p:Landroid/net/Uri;

    iput-boolean p6, p0, LGk0;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LGk0;->d:LHk0;

    const/4 v6, 0x1

    iget-object v1, p0, LGk0;->e:Landroid/net/Uri;

    iget-object v2, p0, LGk0;->k:Landroid/net/Uri;

    const/4 v6, 0x5

    iget-object v3, p0, LGk0;->n:Landroid/net/Uri;

    const/4 v6, 0x3

    iget-object v4, p0, LGk0;->p:Landroid/net/Uri;

    iget-boolean v5, p0, LGk0;->q:Z

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v5}, LHk0;->S1(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V

    const/4 v6, 0x0

    return-void
.end method
