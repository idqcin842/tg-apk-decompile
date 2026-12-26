.class public final synthetic Lm38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz8b;


# direct methods
.method public synthetic constructor <init>(Lz8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm38;->b:Lz8b;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lm38;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lm38;->b:Lz8b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lz8b;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lz8b;->W()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lz8b;->t0:Lw8b;

    .line 19
    .line 20
    iget-object v0, p0, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p0, v3}, Lz8b;->P(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iput-object v1, p0, Lz8b;->w0:Lmd0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lz8b;->U()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object v0, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lz8b;->w:Lo8b;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sput-boolean v3, Lff5;->c:Z

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v1, Li8b;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Li8b;-><init>(Lz8b;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v1, 0x140

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    sget-object v1, Ld03;->h:Ld03;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :pswitch_4
    iput-boolean v3, p0, Lz8b;->d0:Z

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lz8b;->k(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    invoke-virtual {p0}, Lz8b;->U()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
