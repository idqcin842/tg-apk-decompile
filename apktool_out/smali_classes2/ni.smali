.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ls7e;Lbv0;Landroid/widget/FrameLayout;[I[Ljava/lang/String;[ILn67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lni;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lni;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lni;->e:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    iput-object p4, p0, Lni;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object p5, p0, Lni;->b:[I

    .line 16
    .line 17
    iput-object p6, p0, Lni;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lni;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lni;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>([ZLup7;Lup7;Lup7;Lup7;Lwo3;[ILqz4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->c:Ljava/lang/Object;

    iput-object p2, p0, Lni;->d:Ljava/lang/Object;

    iput-object p3, p0, Lni;->e:Landroid/view/KeyEvent$Callback;

    iput-object p4, p0, Lni;->f:Landroid/view/ViewGroup;

    iput-object p5, p0, Lni;->h:Ljava/lang/Object;

    iput-object p6, p0, Lni;->n:Ljava/lang/Object;

    iput-object p7, p0, Lni;->b:[I

    iput-object p8, p0, Lni;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lni;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lni;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lni;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lni;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lni;->b:[I

    .line 12
    .line 13
    iget-object v6, p0, Lni;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v7, p0, Lni;->e:Landroid/view/KeyEvent$Callback;

    .line 16
    .line 17
    iget-object v8, p0, Lni;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lni;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    check-cast v8, Ls7e;

    .line 27
    .line 28
    check-cast v7, Lbv0;

    .line 29
    .line 30
    check-cast v6, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    check-cast v4, [Ljava/lang/String;

    .line 33
    .line 34
    check-cast v3, [I

    .line 35
    .line 36
    check-cast v2, Ln67;

    .line 37
    .line 38
    sget p1, Lsue;->w0:I

    .line 39
    .line 40
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lsue;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lq01;

    .line 53
    .line 54
    invoke-direct {p1, p0, v8}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0fe528

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lod;

    .line 65
    .line 66
    invoke-direct {v1, v10}, Lod;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-static {p0, v2, v9, v1, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v0, 0x24

    .line 75
    .line 76
    const v1, 0x7f0e0123

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p0, v7, Lbv0;->c:Lsu0;

    .line 88
    .line 89
    invoke-static {p0, v8, v6}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move p1, v1

    .line 94
    :goto_0
    array-length v0, v5

    .line 95
    if-ge p1, v0, :cond_1

    .line 96
    .line 97
    aget v0, v5, p1

    .line 98
    .line 99
    aget-object v6, v4, p1

    .line 100
    .line 101
    new-instance v7, Lwc7;

    .line 102
    .line 103
    invoke-direct {v7, v3, v0, v2, v9}, Lwc7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v6, v7, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iput-byte v10, p0, Lht5;->i:B

    .line 113
    .line 114
    invoke-virtual {p0}, Lht5;->c0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_0
    check-cast p0, [Z

    .line 119
    .line 120
    check-cast v8, Lup7;

    .line 121
    .line 122
    check-cast v7, Lup7;

    .line 123
    .line 124
    check-cast v6, Lup7;

    .line 125
    .line 126
    check-cast v4, Lup7;

    .line 127
    .line 128
    check-cast v3, Lwo3;

    .line 129
    .line 130
    check-cast v2, Lqz4;

    .line 131
    .line 132
    aput-boolean v1, p0, v1

    .line 133
    .line 134
    invoke-static {v0, v8, v7, v6, v4}, Lmk;->c(Ls21;Lup7;Lup7;Lup7;Lup7;)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    const-wide/16 v6, 0x3e8

    .line 139
    .line 140
    div-long/2addr p0, v6

    .line 141
    long-to-int p0, p0

    .line 142
    aget p1, v5, v1

    .line 143
    .line 144
    iget-object v0, v3, Lwo3;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Luq3;

    .line 147
    .line 148
    iget v1, v3, Lwo3;->a:I

    .line 149
    .line 150
    iget v3, v3, Lwo3;->b:I

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Lo6e;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iget v6, v5, Lo6e;->a:I

    .line 162
    .line 163
    or-int/lit16 v6, v6, 0x80

    .line 164
    .line 165
    iput v6, v5, Lo6e;->a:I

    .line 166
    .line 167
    iput v1, v5, Lo6e;->b:I

    .line 168
    .line 169
    iput v3, v5, Lo6e;->c:I

    .line 170
    .line 171
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 172
    .line 173
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;-><init>()V

    .line 174
    .line 175
    .line 176
    iput p0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->date:I

    .line 177
    .line 178
    iput p1, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->flags:I

    .line 179
    .line 180
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->applyFlags()V

    .line 181
    .line 182
    .line 183
    :try_start_0
    new-instance p0, Lql4;

    .line 184
    .line 185
    invoke-interface {v4, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1, v5, v6}, Lql4;-><init>(Ljava/lang/String;Lo6e;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x21

    .line 197
    .line 198
    invoke-interface {v4, p0, v1, v3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    :catch_0
    iget-object p0, v0, Luq3;->X1:Lsq3;

    .line 202
    .line 203
    if-eqz p0, :cond_2

    .line 204
    .line 205
    invoke-interface {p0}, Lsq3;->o()V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object p0, v2, Lqz4;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lbv0;

    .line 211
    .line 212
    iget-object p0, p0, Lbv0;->z0:Lou0;

    .line 213
    .line 214
    invoke-virtual {p0}, Lou0;->run()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
