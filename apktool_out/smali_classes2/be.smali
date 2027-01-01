.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrj0;
.implements Lne;


# instance fields
.field public final synthetic a:Lve;


# direct methods
.method public synthetic constructor <init>(Lve;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe;->a:Lve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ls7e;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbe;->a:Lve;

    .line 2
    .line 3
    iget-object p1, p0, Lve;->j1:Lue;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lue;->h()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lve;->R0:F

    .line 13
    .line 14
    :goto_0
    const/high16 p2, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-int p1, p1

    .line 18
    const/high16 p2, -0x1000000

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljk2;->p(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lve;->V0:I

    .line 25
    .line 26
    iget p0, p0, Lve;->E0:F

    .line 27
    .line 28
    invoke-static {p0, p2}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, p1}, Ljk2;->l(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe;->a:Lve;

    .line 2
    .line 3
    iget-object p1, p0, Lve;->N:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
