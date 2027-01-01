.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Ls21;

.field public final synthetic d:Z

.field public final synthetic e:Ls7e;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Landroid/widget/ImageView;Ls7e;Z[ILs21;Landroid/widget/HorizontalScrollView;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr42;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr42;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr42;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr42;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr42;->e:Ls7e;

    .line 14
    .line 15
    iput-boolean p5, p0, Lr42;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lr42;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lr42;->c:Ls21;

    .line 20
    .line 21
    iput-object p8, p0, Lr42;->j:Landroid/view/KeyEvent$Callback;

    .line 22
    .line 23
    iput-object p9, p0, Lr42;->b:[Z

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>([ZLw45;[ZLs21;ZLorg/telegram/ui/Wallet/c;Landroid/widget/TextView;Lni7;Ls7e;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lr42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr42;->b:[Z

    iput-object p2, p0, Lr42;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr42;->g:Ljava/lang/Object;

    iput-object p4, p0, Lr42;->c:Ls21;

    iput-boolean p5, p0, Lr42;->d:Z

    iput-object p6, p0, Lr42;->h:Ljava/lang/Object;

    iput-object p7, p0, Lr42;->i:Ljava/lang/Object;

    iput-object p8, p0, Lr42;->j:Landroid/view/KeyEvent$Callback;

    iput-object p9, p0, Lr42;->e:Ls7e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lr42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr42;->e:Ls7e;

    .line 5
    .line 6
    iget-object v3, p0, Lr42;->j:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    iget-object v4, p0, Lr42;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lr42;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, p0, Lr42;->d:Z

    .line 13
    .line 14
    iget-object v7, p0, Lr42;->c:Ls21;

    .line 15
    .line 16
    iget-object v8, p0, Lr42;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, p0, Lr42;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lr42;->b:[Z

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v9, Lw45;

    .line 28
    .line 29
    check-cast v8, [Z

    .line 30
    .line 31
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 32
    .line 33
    check-cast v4, Landroid/widget/TextView;

    .line 34
    .line 35
    check-cast v3, Lni7;

    .line 36
    .line 37
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    aget-boolean p0, p0, v10

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    iget-boolean p0, v9, Lw45;->m:Z

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-boolean p0, v9, Lw45;->n:Z

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    iget-boolean p0, v9, Lw45;->p:Z

    .line 54
    .line 55
    aput-boolean p0, v8, v10

    .line 56
    .line 57
    invoke-virtual {v7, p0}, Ls21;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    aget-boolean p0, v8, v10

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 67
    .line 68
    invoke-static {v2, v3, v11}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 73
    .line 74
    invoke-virtual {v5, p1, p2, v11}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    new-array p1, v11, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, p1, v10

    .line 87
    .line 88
    const p0, 0x7f0fcf1f

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v1, p0, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p2, 0x2

    .line 97
    new-array p2, p2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p0, p2, v10

    .line 100
    .line 101
    aput-object p1, p2, v11

    .line 102
    .line 103
    const p0, 0x7f0fcf1e

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v1, p0, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    if-nez p2, :cond_2

    .line 115
    .line 116
    const p0, 0x7f0fce47

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string p0, "preview"

    .line 124
    .line 125
    invoke-static {p0, p2}, Lz45;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p0, v3, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-static {p2, p0, v2}, Lq01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void

    .line 134
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    check-cast v8, [Ljava/lang/String;

    .line 137
    .line 138
    check-cast v5, Landroid/widget/ImageView;

    .line 139
    .line 140
    check-cast v4, [I

    .line 141
    .line 142
    check-cast v3, Landroid/widget/HorizontalScrollView;

    .line 143
    .line 144
    check-cast p1, Landroid/graphics/Bitmap;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Boolean;

    .line 147
    .line 148
    aget-object v0, v8, v10

    .line 149
    .line 150
    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    sget v0, Lw7e;->k7:I

    .line 163
    .line 164
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-static {v5, v0, v2, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    aget v0, v4, v10

    .line 172
    .line 173
    neg-int v0, v0

    .line 174
    aput v0, v4, v10

    .line 175
    .line 176
    int-to-float v0, v0

    .line 177
    invoke-static {v0, v5, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    sget v0, Lw7e;->A6:I

    .line 182
    .line 183
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-static {v5, v0, v2, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    xor-int/2addr v0, v11

    .line 198
    invoke-virtual {v7, v0}, Ls21;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    move p1, v10

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const/16 p1, 0x8

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    aput-boolean p1, p0, v10

    .line 215
    .line 216
    :cond_8
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
