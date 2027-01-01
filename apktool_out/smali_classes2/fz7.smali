.class public final Lfz7;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfz7;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 7

    .line 1
    check-cast p1, Lgz7;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm6c;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-object p4, p1, Lgz7;->d:Ls7e;

    .line 10
    .line 11
    iget-object p5, p1, Lgz7;->e:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v0, p1, Lgz7;->f:Lmc0;

    .line 14
    .line 15
    iget-object v1, p0, Lm6c;->id:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lgz7;->w:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lm6c;->software_emoji_id:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget p4, p1, Lgz7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {p4, v1, v2, v5, v3}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {v0, p4}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v4, p1, Lgz7;->a:Z

    .line 46
    .line 47
    const/high16 p4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, p4}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget v2, Lw7e;->A6:I

    .line 63
    .line 64
    invoke-static {v2, p4}, Lw7e;->u0(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v6, 0x3d23d70a    # 0.04f

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v3}, Lw7e;->q1(FI)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v1, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, v2}, Lz8e;->J(FI)Lv8e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p5, v1, v2, p4}, Lz8e;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lgz7;->a()V

    .line 87
    .line 88
    .line 89
    const p4, 0x7f080534

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Lmc0;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    const p4, 0x3f2a7efa    # 0.666f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p4}, Landroid/view/View;->setScaleX(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p4}, Landroid/view/View;->setScaleY(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p4, p0, Lm6c;->name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iget-object p5, p1, Lgz7;->h:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz p4, :cond_1

    .line 116
    .line 117
    const p4, 0x7f0fe179

    .line 118
    .line 119
    .line 120
    invoke-static {p4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object p4, p0, Lm6c;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget p4, p0, Lm6c;->last_usage_date:I

    .line 134
    .line 135
    iget-object p5, p1, Lgz7;->n:Landroid/widget/TextView;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    if-eqz p4, :cond_2

    .line 139
    .line 140
    int-to-long v1, p4

    .line 141
    invoke-static {v1, v2, v4}, Lx96;->x(JZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array p4, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p0, p4, v4

    .line 148
    .line 149
    const p0, 0x7f0fe17f

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v5, p0, p4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iget p0, p0, Lm6c;->date:I

    .line 161
    .line 162
    int-to-long v1, p0

    .line 163
    invoke-static {v1, v2, v4}, Lx96;->x(JZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-array p4, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p0, p4, v4

    .line 170
    .line 171
    const p0, 0x7f0fe18c

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v5, p0, p4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object p0, p1, Lgz7;->r:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iput-boolean p3, p1, Lgz7;->s:Z

    .line 187
    .line 188
    xor-int/2addr p3, v0

    .line 189
    invoke-virtual {p1, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lgz7;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lgz7;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
