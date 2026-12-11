.class public final Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;
.super Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReady;


# direct methods
.method public constructor <init>(Lam0;)V
    .locals 1

    const-string v0, "Not ready; try again later"

    invoke-direct {p0, p1, v0}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    return-void
.end method
