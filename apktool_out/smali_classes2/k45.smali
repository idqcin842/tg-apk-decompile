.class public final synthetic Lk45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk45;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk45;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk45;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzgf;

    .line 9
    .line 10
    iget-object v0, p0, Lzgf;->s:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lzgf;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Loae;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x5dc

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Loae;->U:J

    .line 34
    .line 35
    iget-object p0, p0, Loae;->p0:Lqw9;

    .line 36
    .line 37
    invoke-virtual {p0}, Lqw9;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 42
    .line 43
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string v0, "height = "

    .line 50
    .line 51
    const-string v1, " displayHeight = "

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 58
    .line 59
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    invoke-static {v2, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lgm;->n:I

    .line 65
    .line 66
    sub-int/2addr p0, v0

    .line 67
    sget v0, Lgm;->m:I

    .line 68
    .line 69
    sub-int/2addr p0, v0

    .line 70
    const/high16 v0, 0x42c80000    # 100.0f

    .line 71
    .line 72
    invoke-static {v0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-le p0, v2, :cond_1

    .line 77
    .line 78
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    if-ge p0, v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, p0

    .line 87
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    if-le v0, v2, :cond_1

    .line 90
    .line 91
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    sget-boolean p0, Luy0;->a:Z

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "fix display size y to "

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    invoke-static {v0, p0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :pswitch_2
    check-cast p0, Liw5;

    .line 111
    .line 112
    invoke-virtual {p0}, Liw5;->d()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    check-cast p0, Lzc4;

    .line 117
    .line 118
    invoke-virtual {p0}, Lzc4;->run()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
