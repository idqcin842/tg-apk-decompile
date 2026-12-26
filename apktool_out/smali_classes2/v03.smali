.class public final Lv03;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx03;


# direct methods
.method public synthetic constructor <init>(Lx03;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv03;->b:Lx03;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lv03;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv03;->b:Lx03;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lx03;->a(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx03;->j:F

    .line 14
    .line 15
    iget-object v1, p0, Lx03;->n:Ln19;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v2, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Ln19;->setCustomEmojiEnterProgress(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ln19;->setSkipDraw(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lx03;->c:Lfu;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lx03;->f()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lx03;->f()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
