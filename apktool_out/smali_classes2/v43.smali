.class public final Lv43;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ldja;

.field public b:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldja;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ldja;->setTextSize(I)V

    .line 18
    .line 19
    .line 20
    sget v5, Lw7e;->d5:I

    .line 21
    .line 22
    invoke-static {v3, v5, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v5, Lx96;->a0:Z

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    invoke-virtual {v3, v5}, Ldja;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ldja;

    .line 41
    .line 42
    invoke-direct {v5, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lv43;->a:Ldja;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ldja;->setTextSize(I)V

    .line 48
    .line 49
    .line 50
    sget v1, Lw7e;->F6:I

    .line 51
    .line 52
    invoke-static {v5, v1, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 53
    .line 54
    .line 55
    sget-boolean v1, Lx96;->a0:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v7

    .line 62
    :goto_1
    invoke-virtual {v5, v1}, Ldja;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v8, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const-string v10, "BoostingDateAndTime"

    .line 73
    .line 74
    const v11, 0x7f0ffa16

    .line 75
    .line 76
    .line 77
    invoke-static {v10, v9, v11, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v3, v8, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    sget-boolean v1, Lx96;->a0:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move v8, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v8, v6

    .line 91
    :goto_2
    or-int/lit8 v11, v8, 0x10

    .line 92
    .line 93
    const/high16 v8, 0x41a80000    # 21.0f

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move/from16 v12, v16

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v12, v8

    .line 103
    :goto_3
    if-eqz v1, :cond_4

    .line 104
    .line 105
    move v14, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move/from16 v14, v16

    .line 108
    .line 109
    :goto_4
    const/4 v15, 0x0

    .line 110
    const/4 v9, -0x1

    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    sget-boolean v1, Lx96;->a0:Z

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    move v6, v7

    .line 126
    :cond_5
    or-int/lit8 v11, v6, 0x10

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    move v12, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move/from16 v12, v16

    .line 133
    .line 134
    :goto_5
    if-eqz v1, :cond_7

    .line 135
    .line 136
    move/from16 v14, v16

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move v14, v8

    .line 140
    :goto_6
    const/4 v15, 0x0

    .line 141
    const/4 v9, -0x1

    .line 142
    const/high16 v10, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    sget v1, Lw7e;->b5:I

    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public getSelectedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv43;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDate(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lv43;->b:J

    .line 2
    .line 3
    new-instance v0, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lx96;->D0()Lx96;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lx96;->D0()Lx96;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const-string p2, "formatDateAtTime"

    .line 43
    .line 44
    const v2, 0x7f0fcd6e

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lv43;->a:Ldja;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
