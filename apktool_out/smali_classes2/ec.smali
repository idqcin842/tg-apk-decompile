.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc;


# direct methods
.method public synthetic constructor <init>(Lgc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec;->b:Lgc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lec;->a:B

    .line 2
    .line 3
    const-class v1, Lyc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lec;->b:Lgc;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p2, Ldte;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgc;->V1:Ljc;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lgc;->j2:Lstc;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lgc;->c2:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {p2}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lgc;->j2:Lstc;

    .line 34
    .line 35
    sget v0, Lyc;->b:I

    .line 36
    .line 37
    invoke-static {v1}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput v2, v0, Ltre;->d:I

    .line 42
    .line 43
    iput-object p2, v0, Ltre;->H:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, v0, Ltre;->A:I

    .line 46
    .line 47
    iput-boolean v2, v0, Ltre;->g:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lgc;->d2:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lgc;->f2:Lwq3;

    .line 69
    .line 70
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lgc;->j2:Lstc;

    .line 78
    .line 79
    iget-object p2, p2, Lstc;->key_url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const v0, 0x7f0ffd2f

    .line 86
    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    iget-object p2, p0, Lgc;->j2:Lstc;

    .line 91
    .line 92
    iget-object p2, p2, Lstc;->key_url:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lhc2;

    .line 99
    .line 100
    const/16 v4, 0x17

    .line 101
    .line 102
    invoke-direct {v1, p0, p2, v4}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const/4 p2, -0x1

    .line 106
    invoke-static {v0, p2, v2, v1, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v0, "**"

    .line 123
    .line 124
    const-string v1, ""

    .line 125
    .line 126
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p0, p0, Lgc;->h2:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-static {p0}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :pswitch_0
    iget-object p2, p0, Lgc;->V1:Ljc;

    .line 148
    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    iget-object p2, p2, Ljc;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object p0, p0, Lgc;->b2:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-static {p0}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const p0, 0x7f0ffd19

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ge v2, p0, :cond_2

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lstc;

    .line 187
    .line 188
    sget v0, Lyc;->b:I

    .line 189
    .line 190
    invoke-static {v1}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v4, 0x1

    .line 195
    iput v4, v0, Ltre;->d:I

    .line 196
    .line 197
    iput-object p0, v0, Ltre;->H:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, v0, Ltre;->A:I

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    const/4 p0, 0x6

    .line 214
    invoke-static {p0}, Ltre;->p(I)Ltre;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_3
    const p0, 0x7f0ffd18

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const/high16 p0, 0x41000000    # 8.0f

    .line 236
    .line 237
    invoke-static {p0}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p0}, Ltre;->F(I)Ltre;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
