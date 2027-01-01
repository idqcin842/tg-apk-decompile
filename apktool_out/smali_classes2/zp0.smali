.class public final Lzp0;
.super Lpg3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic M4:Lp;

.field public final synthetic N4:Lbq0;


# direct methods
.method public constructor <init>(Lbq0;Landroid/os/Bundle;Lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp0;->N4:Lbq0;

    .line 2
    .line 3
    iput-object p3, p0, Lzp0;->M4:Lp;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l3()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpg3;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzp0;->N4:Lbq0;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbq0;->W1:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lbq0;->W1:Z

    .line 12
    .line 13
    const-string v0, "USER_DECLINED"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object p0, p0, Lzp0;->M4:Lp;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
