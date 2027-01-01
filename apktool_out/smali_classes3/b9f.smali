.class public final synthetic Lb9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9f;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh9f;[Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb9f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb9f;->b:Lh9f;

    .line 4
    .line 5
    iput-object p2, p0, Lb9f;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lb9f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lb9f;->c:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lb9f;->b:Lh9f;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->D0(Z)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v1

    .line 34
    aget-object p1, v4, p1

    .line 35
    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v2

    .line 51
    :goto_0
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Lnj3;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-byte v0, p0, Lh9f;->c:B

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lh9f;->h:Lk9f;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v4, ""

    .line 68
    .line 69
    iput-object v4, p0, Lh9f;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v5, v0, Lk9f;->V1:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iput-object v6, v0, Lk9f;->D1:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    iput-object v4, v0, Lk9f;->q0:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    iput v4, v0, Lk9f;->E1:I

    .line 82
    .line 83
    iput-object v6, v0, Lk9f;->r0:Landroid/text/StaticLayout;

    .line 84
    .line 85
    iget-object v4, v0, Lk9f;->u0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, v0, Lk9f;->a1:Z

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    iput v4, v0, Lk9f;->J0:F

    .line 94
    .line 95
    iput v4, v0, Lk9f;->I0:F

    .line 96
    .line 97
    iput v4, v0, Lk9f;->K0:F

    .line 98
    .line 99
    iput v4, v0, Lk9f;->L0:F

    .line 100
    .line 101
    const/high16 v5, -0x40800000    # -1.0f

    .line 102
    .line 103
    iput v5, v0, Lk9f;->N0:F

    .line 104
    .line 105
    iput v5, v0, Lk9f;->M0:F

    .line 106
    .line 107
    iput v5, v0, Lk9f;->P0:F

    .line 108
    .line 109
    iput-boolean v2, v0, Lk9f;->R0:Z

    .line 110
    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    iput-wide v5, v0, Lk9f;->Y0:J

    .line 114
    .line 115
    iput v4, v0, Lk9f;->Z0:F

    .line 116
    .line 117
    iput-boolean v1, v0, Lk9f;->G0:Z

    .line 118
    .line 119
    iput-boolean v1, v0, Lk9f;->f1:Z

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lh9f;->h:Lk9f;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lk9f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-byte v0, p0, Lh9f;->c:B

    .line 136
    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lh9f;->f:Lgl3;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lgl3;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Lh9f;->x()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->D0(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sub-int/2addr p1, v1

    .line 165
    aget-object p1, v4, p1

    .line 166
    .line 167
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    :cond_7
    move v1, v2

    .line 180
    :cond_8
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p1}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Lnj3;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iget-byte v0, p0, Lh9f;->c:B

    .line 189
    .line 190
    if-ne v0, v3, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lh9f;->e0:Lj7;

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lh9f;->m0:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lh9f;->T:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lh9f;->q()V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static {p1}, Lck3;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lh9f;->t0:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, p0, Lh9f;->R:Ly8f;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ly8f;->setLanguage(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-byte v0, p0, Lh9f;->c:B

    .line 222
    .line 223
    if-ne v0, v3, :cond_b

    .line 224
    .line 225
    iget-object v0, p0, Lh9f;->f:Lgl3;

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lgl3;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {p0}, Lh9f;->x()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
