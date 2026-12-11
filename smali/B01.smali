.class public final synthetic LB01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LF01;

.field public final synthetic e:LhU0;

.field public final synthetic k:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(LF01;LhU0;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB01;->d:LF01;

    iput-object p2, p0, LB01;->e:LhU0;

    iput-object p3, p0, LB01;->k:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LB01;->d:LF01;

    const/4 v3, 0x2

    iget-object v1, p0, LB01;->e:LhU0;

    const/4 v3, 0x6

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v3, 0x3

    const-string v2, "AppMeasurementJobService processed last upload request."

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v0, v0, LF01;->a:Landroid/app/Service;

    check-cast v0, LE01;

    const/4 v3, 0x2

    iget-object v1, p0, LB01;->k:Landroid/app/job/JobParameters;

    const/4 v3, 0x5

    invoke-interface {v0, v1}, LE01;->b(Landroid/app/job/JobParameters;)V

    return-void
.end method
