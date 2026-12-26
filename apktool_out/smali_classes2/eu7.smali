.class public final Leu7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu7;


# direct methods
.method public synthetic constructor <init>(Lqu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu7;->b:Lqu7;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Leu7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Leu7;->b:Lqu7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lqu7;->W1:Z

    .line 11
    .line 12
    iget-object p1, p0, Lqu7;->T1:Lxx3;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lxx3;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqu7;->n0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lqu7;->T1:Lxx3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lxx3;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iput v0, p0, Lqu7;->B1:F

    .line 28
    .line 29
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ln19;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lqu7;->z1:Ln19;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqu7;->z1:Ln19;

    .line 44
    .line 45
    invoke-virtual {p0}, Ln19;->k()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
