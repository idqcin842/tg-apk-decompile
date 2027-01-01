.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp5;->b:Lorg/telegram/ui/Components/s;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lpp5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpp5;->b:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/telegram/ui/Components/s;->T2:Landroid/view/animation/OvershootInterpolator;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->E()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/Components/s;->T2:Landroid/view/animation/OvershootInterpolator;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/Components/s;->T2:Landroid/view/animation/OvershootInterpolator;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->b0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v0, Ljn9;->a:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lorg/telegram/ui/Components/s;->L0:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    sub-long/2addr v0, v2

    .line 48
    const-wide/32 v2, 0x42c1d80

    .line 49
    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-ltz v0, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->d0()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_3
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->y:Lzp5;

    .line 60
    .line 61
    iget-boolean v1, p0, Lorg/telegram/ui/Components/s;->p0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/s;->R(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->L:Ll8e;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ll8e;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
