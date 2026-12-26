.class public final synthetic Lolc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcnc;


# direct methods
.method public synthetic constructor <init>(Lcnc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lolc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lolc;->b:Lcnc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lolc;->a:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lolc;->b:Lcnc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lklc;

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lklc;-><init>(Lcnc;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lnqc;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lnqc;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcnc;->H0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcnc;->I0:F

    .line 53
    .line 54
    cmpl-float v0, v0, p1

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iput p1, p0, Lcnc;->I0:F

    .line 59
    .line 60
    const v0, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p1, v0, v1, v3}, Lgc1;->w(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v4, v2

    .line 71
    :goto_1
    iget-object v5, p0, Lcnc;->H0:Lukb;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v6, p0, Lcnc;->H0:Lukb;

    .line 78
    .line 79
    if-ge v4, v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 89
    .line 90
    .line 91
    sub-float v6, v1, p1

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    cmpl-float p1, p1, v3

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcnc;->H0:Lukb;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcnc;->q0:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p0, Lcnc;->z0:[Lu5c;

    .line 128
    .line 129
    aget-object v0, p1, v3

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v0, v3}, Lcnc;->g1(Lu5c;Z)V

    .line 134
    .line 135
    .line 136
    aget-object v0, p1, v3

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 139
    .line 140
    .line 141
    aget-object p1, p1, v3

    .line 142
    .line 143
    new-instance v0, Lklc;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lklc;-><init>(Lcnc;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v0, p0, Lcnc;->J0:La21;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    xor-int/2addr v2, v3

    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcnc;->K0:La21;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    xor-int/2addr v2, v3

    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iput v3, p0, Lcnc;->k0:I

    .line 181
    .line 182
    iget-object p1, p0, Lcnc;->x0:Ldo1;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lzec;->setPosition(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcnc;->x0:Ldo1;

    .line 188
    .line 189
    new-instance v0, Lklc;

    .line 190
    .line 191
    invoke-direct {v0, p0, v1}, Lklc;-><init>(Lcnc;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
