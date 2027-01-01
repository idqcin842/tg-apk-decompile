.class public final Lqc;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/ui/ActionBar/e;

.field public final c:Ls7e;

.field public final d:Lpc;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lqc;->e:I

    .line 8
    .line 9
    iput p2, p0, Lqc;->a:I

    .line 10
    .line 11
    iput-object p3, p0, Lqc;->b:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    iput-object p4, p0, Lqc;->c:Ls7e;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lpc;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lpc;-><init>(Lqc;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lqc;->d:Lpc;

    .line 30
    .line 31
    new-instance p1, Lg1;

    .line 32
    .line 33
    const/4 p4, 0x7

    .line 34
    invoke-direct {p1, p0, p4}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x3d4ccccd    # 0.05f

    .line 41
    .line 42
    .line 43
    const p4, 0x3f99999a    # 1.2f

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x2

    .line 50
    const/16 p4, 0x1a

    .line 51
    .line 52
    invoke-static {p1, p4, p2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lqc;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget v0, p0, Lqc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljc;->c(I)Ljc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ljc;->d:Lxtc;

    .line 8
    .line 9
    sget v2, Lw7e;->Fe:I

    .line 10
    .line 11
    iget-object v3, p0, Lqc;->c:Ls7e;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v6, v1, Lxtc;->model_name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iget-object v6, v1, Lxtc;->model_name:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v6, v1, Lxtc;->model:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iget-object v7, p0, Lqc;->d:Lpc;

    .line 36
    .line 37
    iget-object v8, v7, Lpc;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v9, v7, Lpc;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const v6, 0x7f0ffd21

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_2
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v7, Lpc;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljc;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, -0x1

    .line 76
    sparse-switch v6, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_0
    const-string v6, "ultra"

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    goto :goto_1

    .line 90
    :sswitch_1
    const-string v6, "fast"

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    move v11, v8

    .line 99
    goto :goto_1

    .line 100
    :sswitch_2
    const-string v6, "expert"

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    move v11, v10

    .line 109
    :cond_3
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0ffd25

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :pswitch_0
    const v0, 0x7f0ffd23

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :pswitch_1
    const v0, 0x7f0ffd26

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :pswitch_2
    const v0, 0x7f0ffd27

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x3f000000    # 0.5f

    .line 147
    .line 148
    invoke-static {v0, v4}, Lw7e;->q1(FI)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-boolean v0, v1, Lxtc;->effort_supported:Z

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    :cond_4
    const/16 v10, 0x8

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lqc;->f:Z

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    :cond_6
    iput-boolean v8, p0, Lqc;->f:Z

    .line 177
    .line 178
    const/high16 p0, 0x41500000    # 13.0f

    .line 179
    .line 180
    invoke-static {p0}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const v0, 0x3d75c28f    # 0.06f

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const p0, 0x3df5c28f    # 0.12f

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v4}, Lw7e;->q1(FI)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    move v9, v8

    .line 203
    move v10, v8

    .line 204
    move v11, v8

    .line 205
    move v14, v13

    .line 206
    invoke-static/range {v8 .. v14}, Lw7e;->h0(IIIIIII)Luk9;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v7, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x4cd711d6 -> :sswitch_2
        0x2fd85c -> :sswitch_1
        0x6a397ac -> :sswitch_0
    .end sparse-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->g4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqc;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqc;->b:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    instance-of p1, p0, Lpr1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lpr1;

    .line 15
    .line 16
    iget-object p0, p0, Lpr1;->xc:Lxc;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lxc;->H:Ltc;

    .line 21
    .line 22
    iget-object p2, p0, Lbc;->c:Lpia;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lpia;->g(Ld07;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ltc;->c()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p1, p0}, Ltc;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqc;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->g4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqc;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqc;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->g4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setChipMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqc;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lqc;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lqc;->d:Lpc;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
