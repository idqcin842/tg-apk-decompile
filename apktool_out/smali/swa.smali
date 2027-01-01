.class public final Lswa;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic je:Z

.field public final synthetic ke:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lswa;->ke:Lbxa;

    .line 2
    .line 3
    iput-boolean p3, p0, Lswa;->je:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpr1;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lswa;->je:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lswa;->ke:Lbxa;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbv0;->show()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
