.class public final synthetic Lwv2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lun4;
.implements Lar7;


# instance fields
.field public final synthetic a:Lbw2;


# direct methods
.method public synthetic constructor <init>(Lbw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv2;->a:Lbw2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    invoke-virtual {p2}, Loof;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lwv2;->a:Lbw2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbv0;->n0(Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbw2;->S1:Lik0;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    iget-object p2, p2, Loof;->a:Llof;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Llp5;->d:I

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    move p1, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2}, Lik0;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Loof;->b:Loof;

    .line 32
    .line 33
    return-object p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const/high16 v0, 0x43100000    # 144.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr v0, p1

    .line 20
    :cond_0
    iget-object p0, p0, Lwv2;->a:Lbw2;

    .line 21
    .line 22
    iget p1, p0, Lbw2;->f2:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lbw2;->f2:I

    .line 27
    .line 28
    iget-object p1, p0, Lbw2;->R1:Lo54;

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p1, v0}, Lo54;->a(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lbw2;->b2:Lxn4;

    .line 35
    .line 36
    new-instance v0, Lx92;

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
