.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lsi0;


# instance fields
.field public final synthetic a:Lsd;


# direct methods
.method public synthetic constructor <init>(Lsd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd;->a:Lsd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lckb;Z)I
    .locals 0

    .line 1
    const/high16 p1, 0x437f0000    # 255.0f

    .line 2
    .line 3
    iget-object p0, p0, Lbd;->a:Lsd;

    .line 4
    .line 5
    iget p2, p0, Lsd;->O0:F

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    float-to-int p1, p2

    .line 9
    const/high16 p2, -0x1000000

    .line 10
    .line 11
    invoke-static {p2, p1}, Lfk2;->o(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lsd;->S0:I

    .line 16
    .line 17
    iget p0, p0, Lsd;->C0:F

    .line 18
    .line 19
    invoke-static {p0, p2}, Lgkb;->r1(FI)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, p1}, Lfk2;->k(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbd;->a:Lsd;

    .line 2
    .line 3
    iget-object p1, p0, Lsd;->K:Landroid/content/DialogInterface$OnCancelListener;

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
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
