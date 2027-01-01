.class public final Lgm4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljm4;


# direct methods
.method public constructor <init>(Ljm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm4;->a:Ljm4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgm4;->a:Ljm4;

    .line 2
    .line 3
    iget-object v0, p0, Ljm4;->k0:Lyy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyy;->f()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Le3g;->b(Lms9;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljm4;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "registryState"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Ljm4;->k0:Lyy;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lyy;->g(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
