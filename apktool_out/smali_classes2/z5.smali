.class public final Lz5;
.super Ld6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lgf3;Landroid/content/Context;Lsf4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz5;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lz5;->e:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1, p3}, Ld6;-><init>(Landroid/content/Context;Ls7e;Lsf4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lv30;Landroid/content/Context;Ls7e;Lsf4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz5;->d:B

    .line 11
    iput-object p1, p0, Lz5;->e:Landroid/widget/FrameLayout;

    invoke-direct {p0, p2, p3, p4}, Ld6;-><init>(Landroid/content/Context;Ls7e;Lsf4;)V

    return-void
.end method


# virtual methods
.method public final d(Le99;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz5;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lz5;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ld6;->d(Le99;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lgf3;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0, p1}, Ld6;->d(Le99;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6;->getTotalVisibility()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    check-cast v1, Lv30;

    .line 25
    .line 26
    iget-object p1, v1, Lorg/telegram/ui/ActionBar/a;->J0:Ly5;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr p0, v0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
