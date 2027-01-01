.class public final Lrwa;
.super Lorg/telegram/ui/ProfileActivity;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q7:Z

.field public final synthetic r7:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrwa;->r7:Lbxa;

    .line 2
    .line 3
    iput-boolean p3, p0, Lrwa;->q7:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ProfileActivity;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrwa;->q7:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrwa;->r7:Lbxa;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbv0;->show()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
