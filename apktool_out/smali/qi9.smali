.class public final Lqi9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llg7;


# instance fields
.field public final a:Lri9;

.field public final b:Lx2e;


# direct methods
.method public constructor <init>(Lri9;Lx2e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi9;->a:Lri9;

    .line 5
    .line 6
    iput-object p2, p0, Lqi9;->b:Lx2e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi9;->b:Lx2e;

    .line 2
    .line 3
    iget-object p0, p0, Lx2e;->b:Lw2e;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Li6e;->a()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqi9;->a:Lri9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lyh9;->Q:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi9;->a:Lri9;

    .line 2
    .line 3
    iget-object p0, p0, Lyh9;->P:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
