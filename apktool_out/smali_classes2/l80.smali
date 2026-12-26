.class public final synthetic Ll80;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb90;


# direct methods
.method public synthetic constructor <init>(Lb90;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll80;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll80;->b:Lb90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll80;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ll80;->b:Lb90;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 13
    .line 14
    const-string v2, "avatar"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-boolean v0, p0, Lb90;->V:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lb90;->O:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lb90;->N:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v0, p0, Lb90;->F:F

    .line 42
    .line 43
    iput-boolean v2, p0, Lb90;->G:Z

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 46
    .line 47
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lb90;->a:Ls80;

    .line 52
    .line 53
    iget-boolean v0, v0, La90;->w:Z

    .line 54
    .line 55
    xor-int/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0, v2, v1}, Lb90;->l0(ZZZ)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
