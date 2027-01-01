.class public final synthetic Lex7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix7;

.field public final synthetic c:Laaa;


# direct methods
.method public synthetic constructor <init>(Lix7;Laaa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lex7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex7;->b:Lix7;

    .line 4
    .line 5
    iput-object p2, p0, Lex7;->c:Laaa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lex7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lex7;->c:Laaa;

    .line 4
    .line 5
    iget-object p0, p0, Lex7;->b:Lix7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lix7;->q:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lix7;->g:Lqja;

    .line 17
    .line 18
    invoke-static {v0}, Lv6e;->b(Lqja;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lix7;->q:I

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lix7;->H:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_0
    if-eq v0, v4, :cond_6

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v3

    .line 40
    :goto_1
    iput-boolean v0, p0, Lix7;->H:Z

    .line 41
    .line 42
    iget-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lix7;->I:F

    .line 53
    .line 54
    iget-boolean v4, p0, Lix7;->H:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_2
    const/4 v5, 0x2

    .line 63
    new-array v5, v5, [F

    .line 64
    .line 65
    aput v0, v5, v3

    .line 66
    .line 67
    aput v4, v5, v2

    .line 68
    .line 69
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v2, Ldx7;

    .line 76
    .line 77
    invoke-direct {v2, p0, v3}, Ldx7;-><init>(Lix7;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v2, Lhx7;

    .line 86
    .line 87
    invoke-direct {v2, p0, v3}, Lhx7;-><init>(Lix7;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    sget-object v2, Lb03;->h:Lb03;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lix7;->K:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lix7;->d:Laaa;

    .line 106
    .line 107
    iget-object v0, p0, Lix7;->a:Ltg7;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Ltg7;->F()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-boolean p0, p0, Lix7;->H:Z

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    sget-object p0, Lmu0;->y:Lmu0;

    .line 119
    .line 120
    invoke-virtual {p0}, Lmu0;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget-object v0, p0, Lix7;->d:Laaa;

    .line 125
    .line 126
    if-eq v1, v0, :cond_7

    .line 127
    .line 128
    iput-object v1, p0, Lix7;->d:Laaa;

    .line 129
    .line 130
    iget-object p0, p0, Lix7;->a:Ltg7;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0}, Ltg7;->F()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_3
    return-void

    .line 138
    :pswitch_0
    iput-object v1, p0, Lix7;->c:Laaa;

    .line 139
    .line 140
    iget-object v0, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 150
    .line 151
    :cond_8
    iget-object v1, p0, Lix7;->c:Laaa;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Laaa;->a(Landroid/graphics/RectF;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lix7;->a:Ltg7;

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Ltg7;->F()V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
