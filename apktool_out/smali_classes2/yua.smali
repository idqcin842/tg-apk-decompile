.class public final Lyua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:Lwr7;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:La21;

.field public final synthetic n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lwr7;JZLa21;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    iput-object p2, p0, Lyua;->d:Lwr7;

    .line 7
    .line 8
    iput-wide p3, p0, Lyua;->e:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lyua;->f:Z

    .line 11
    .line 12
    iput-object p6, p0, Lyua;->h:La21;

    .line 13
    .line 14
    iput-object p7, p0, Lyua;->n:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lyua;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-boolean v1, p0, Lyua;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-wide v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :goto_0
    :try_start_1
    sget p1, Le7c;->t0:I

    .line 27
    .line 28
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 33
    .line 34
    iget-object p1, p1, Lqr;->C2:Lrp2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lae6;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long p1, v4, v6

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p0, Lyua;->a:Z

    .line 45
    .line 46
    iget-object p1, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    sget v6, Le7c;->t0:I

    .line 49
    .line 50
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 55
    .line 56
    iget-object v6, v6, Lqr;->C2:Lrp2;

    .line 57
    .line 58
    invoke-virtual {v6}, Lae6;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lyua;->d:Lwr7;

    .line 83
    .line 84
    iget v6, p0, Lyua;->b:I

    .line 85
    .line 86
    neg-int v6, v6

    .line 87
    iput v6, p0, Lyua;->b:I

    .line 88
    .line 89
    int-to-float v6, v6

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static {v6, p1, v7}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-wide v4, v2

    .line 96
    :catch_1
    iput-boolean v1, p0, Lyua;->a:Z

    .line 97
    .line 98
    iget-object p1, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    iget-wide v6, p0, Lyua;->e:J

    .line 101
    .line 102
    cmp-long v8, v6, v2

    .line 103
    .line 104
    if-gtz v8, :cond_1

    .line 105
    .line 106
    move-object v6, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_1
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Lyua;->a:Z

    .line 130
    .line 131
    iget-boolean v6, p0, Lyua;->f:Z

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iget-object v6, p0, Lyua;->h:La21;

    .line 136
    .line 137
    cmp-long v7, v4, v2

    .line 138
    .line 139
    if-lez v7, :cond_3

    .line 140
    .line 141
    move p1, v1

    .line 142
    :cond_3
    invoke-virtual {v6, p1}, La21;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p1, p0, Lyua;->d:Lwr7;

    .line 146
    .line 147
    iget-object v6, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v7, p0, Lyua;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    xor-int/2addr v7, v1

    .line 164
    invoke-virtual {p1, v6, v7}, Lwr7;->c(ZZ)V

    .line 165
    .line 166
    .line 167
    cmp-long p1, v4, v2

    .line 168
    .line 169
    iget-object v1, p0, Lyua;->n:Landroid/widget/TextView;

    .line 170
    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lyua;->n:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lyua;->n:Landroid/widget/TextView;

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, "\u2248"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    long-to-double v1, v4

    .line 218
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    div-double/2addr v1, v3

    .line 224
    sget v3, Le7c;->t0:I

    .line 225
    .line 226
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 231
    .line 232
    iget-object v3, v3, Lqr;->E3:Lip2;

    .line 233
    .line 234
    iget-wide v3, v3, Lip2;->i:D

    .line 235
    .line 236
    mul-double/2addr v1, v3

    .line 237
    double-to-long v1, v1

    .line 238
    const-string v3, "USD"

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2, v3}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    :goto_3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
