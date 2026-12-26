.class public final Lr5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/a;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr5;->c:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    iput-boolean p2, p0, Lr5;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lr5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-boolean v2, p0, Lr5;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lr5;->c:Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    iput v0, p0, Lorg/telegram/ui/ActionBar/a;->G1:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->m()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    iput v0, p0, Lorg/telegram/ui/ActionBar/a;->G1:F

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
