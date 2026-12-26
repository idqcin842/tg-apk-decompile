.class public final Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Laib;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lru1;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru1;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public constructor <init>(Lmb6;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lru1;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru1;->c:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lru1;->b:Z

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lru1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru1;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lru1;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lru1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lru1;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Laib;

    .line 9
    .line 10
    iget-object p1, v1, Laib;->s0:Lyhb;

    .line 11
    .line 12
    iget-boolean p0, p0, Lru1;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p0, v1, Laib;->y0:I

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    iget p0, v1, Laib;->z0:I

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, v1, Laib;->B0:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 43
    .line 44
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    const/high16 v0, 0x40400000    # 3.0f

    .line 48
    .line 49
    div-float/2addr p1, v0

    .line 50
    int-to-float p0, p0

    .line 51
    cmpl-float v0, p0, p1

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    div-float/2addr p1, p0

    .line 56
    invoke-virtual {v1}, Laib;->getBaseFontSize()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    mul-float/2addr p1, p0

    .line 62
    float-to-int p0, p1

    .line 63
    iget p1, v1, Laib;->z0:I

    .line 64
    .line 65
    iget v0, v1, Laib;->y0:I

    .line 66
    .line 67
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1}, Laib;->getBaseFontSize()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p0, p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Laib;->setBaseFontSize(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Laib;->A0:Ljava/lang/Runnable;

    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v1}, Laib;->t()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    check-cast v1, Lmb6;

    .line 92
    .line 93
    iget-object v0, v1, Lmb6;->f:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-boolean p0, p0, Lru1;->b:Z

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const v2, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    iget-boolean p0, v1, Lmb6;->E:Z

    .line 116
    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v0, v3, v2, v3, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    if-eq p0, v1, :cond_3

    .line 133
    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    invoke-static {v0, p0, v2, v3, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void

    .line 145
    :pswitch_1
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 146
    .line 147
    iget-boolean v0, p0, Lru1;->b:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Z

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-byte v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:B

    .line 156
    .line 157
    if-gtz v0, :cond_4

    .line 158
    .line 159
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_4

    .line 184
    .line 185
    iget-object p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1}, Lvr1;->z()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iget-boolean p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->k6:Z

    .line 196
    .line 197
    if-nez p1, :cond_4

    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    cmp-long p1, v2, v4

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    iget p1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 210
    .line 211
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-static {p1, v0, v1}, Llc;->b(IJ)Lkc;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    new-instance p1, Lfl1;

    .line 222
    .line 223
    const/16 v0, 0xd

    .line 224
    .line 225
    invoke-direct {p1, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v0, 0xfa

    .line 229
    .line 230
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lru1;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-le p4, p1, :cond_0

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_0
    iput-boolean p3, p0, Lru1;->b:Z

    .line 13
    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_1
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move p3, v0

    .line 32
    :cond_2
    iput-boolean p3, p0, Lru1;->b:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lru1;->a:B

    .line 2
    .line 3
    return-void
.end method
