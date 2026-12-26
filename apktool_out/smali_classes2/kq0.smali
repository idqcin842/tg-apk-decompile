.class public final Lkq0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/telegram/ui/Components/RadioButton;

.field public final c:Z


# direct methods
.method public constructor <init>(Llq0;ZLandroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llq0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lkq0;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 9
    .line 10
    invoke-direct {v0, p3}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkq0;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 14
    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 22
    .line 23
    .line 24
    sget v1, Lgkb;->D5:I

    .line 25
    .line 26
    sget v2, Lgkb;->E5:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v4, 0x16

    .line 35
    .line 36
    const/high16 v5, 0x41b00000    # 22.0f

    .line 37
    .line 38
    const/16 v6, 0x13

    .line 39
    .line 40
    const/high16 v7, 0x41a00000    # 20.0f

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    sget v0, Lgkb;->G6:I

    .line 51
    .line 52
    const/high16 v1, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {p3, v1, v0, v2, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p1, Llq0;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x8

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v4, -0x1

    .line 68
    const/4 v5, -0x2

    .line 69
    const/4 v6, 0x7

    .line 70
    const/16 v7, 0x3e

    .line 71
    .line 72
    const/16 v8, 0x9

    .line 73
    .line 74
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lgkb;->y6:I

    .line 82
    .line 83
    const/high16 v1, 0x41600000    # 14.0f

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {p3, v1, v0, v4, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-wide v0, p1, Llq0;->d:J

    .line 91
    .line 92
    const-wide/16 v5, 0x3e8

    .line 93
    .line 94
    div-long/2addr v0, v5

    .line 95
    invoke-static {v0, v1}, Ls76;->T(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Ls76;->D0()Ls76;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v7, Ljava/util/Date;

    .line 108
    .line 109
    iget-wide v8, p1, Llq0;->d:J

    .line 110
    .line 111
    div-long/2addr v8, v5

    .line 112
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v1, 0x2

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v1, v4

    .line 123
    .line 124
    aput-object p1, v1, v2

    .line 125
    .line 126
    const p1, 0x7f0fce08

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v3, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v0, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p1, v0, v4

    .line 136
    .line 137
    const p1, 0x7f0ff807

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v3, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v3, -0x1

    .line 151
    const/4 v4, -0x2

    .line 152
    const/4 v5, 0x7

    .line 153
    const/16 v6, 0x3e

    .line 154
    .line 155
    const/16 v7, 0x20

    .line 156
    .line 157
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iput-boolean p2, p0, Lkq0;->c:Z

    .line 165
    .line 166
    xor-int/2addr p2, v2

    .line 167
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lkq0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42780000    # 62.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v4, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    int-to-float v5, p0

    .line 31
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
