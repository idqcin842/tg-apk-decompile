.class public final synthetic Lxma;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzma;

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic c:I

.field public final synthetic d:Lwr7;

.field public final synthetic e:[I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lckb;

.field public final synthetic n:Ly0;


# direct methods
.method public synthetic constructor <init>(Lzma;Lorg/telegram/ui/Components/EditTextBoldCursor;ILwr7;[ILandroid/content/Context;Lckb;Ly0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxma;->a:Lzma;

    .line 5
    .line 6
    iput-object p2, p0, Lxma;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    iput p3, p0, Lxma;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxma;->d:Lwr7;

    .line 11
    .line 12
    iput-object p5, p0, Lxma;->e:[I

    .line 13
    .line 14
    iput-object p6, p0, Lxma;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lxma;->h:Lckb;

    .line 17
    .line 18
    iput-object p8, p0, Lxma;->n:Ly0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lxma;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_0
    iget v3, p0, Lxma;->c:I

    .line 25
    .line 26
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 31
    .line 32
    iget-object v4, v4, Lqr;->Y2:Lrp2;

    .line 33
    .line 34
    invoke-virtual {v4}, Lae6;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    long-to-double v4, v4

    .line 39
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v4, v6

    .line 45
    cmpl-double v4, v1, v4

    .line 46
    .line 47
    iget-object v5, p0, Lxma;->d:Lwr7;

    .line 48
    .line 49
    iget-object v8, p0, Lxma;->e:[I

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 60
    .line 61
    iget-object p0, p0, Lqr;->Y2:Lrp2;

    .line 62
    .line 63
    invoke-virtual {p0}, Lae6;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-double v0, v0

    .line 68
    div-double/2addr v0, v6

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 85
    .line 86
    .line 87
    aget p0, v8, v10

    .line 88
    .line 89
    neg-int p0, p0

    .line 90
    aput p0, v8, v10

    .line 91
    .line 92
    int-to-float p0, p0

    .line 93
    invoke-static {p0, v5, v9}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 108
    .line 109
    iget-object v0, v0, Lqr;->X2:Lrp2;

    .line 110
    .line 111
    invoke-virtual {v0}, Lae6;->f()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    long-to-double v11, v11

    .line 116
    div-double/2addr v11, v6

    .line 117
    cmpg-double v0, v1, v11

    .line 118
    .line 119
    if-gez v0, :cond_2

    .line 120
    .line 121
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 126
    .line 127
    iget-object p0, p0, Lqr;->X2:Lrp2;

    .line 128
    .line 129
    invoke-virtual {p0}, Lae6;->f()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    long-to-double v0, v0

    .line 134
    div-double/2addr v0, v6

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 151
    .line 152
    .line 153
    aget p0, v8, v10

    .line 154
    .line 155
    neg-int p0, p0

    .line 156
    aput p0, v8, v10

    .line 157
    .line 158
    int-to-float p0, p0

    .line 159
    invoke-static {p0, v5, v9}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    const/4 p1, 0x1

    .line 164
    invoke-static {v3, p1}, Lpta;->v(IZ)Lpta;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lpta;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    cmpg-double p1, v3, v1

    .line 175
    .line 176
    if-gez p1, :cond_3

    .line 177
    .line 178
    new-instance p1, Laeb;

    .line 179
    .line 180
    mul-double/2addr v1, v6

    .line 181
    double-to-long v0, v1

    .line 182
    sget-object v2, Lzj;->b:Lzj;

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lyj;->j(JLzj;)Lyj;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lqc;

    .line 189
    .line 190
    const/16 v2, 0xa

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lxma;->f:Landroid/content/Context;

    .line 196
    .line 197
    iget-object p0, p0, Lxma;->h:Lckb;

    .line 198
    .line 199
    invoke-direct {p1, v2, p0, v0, v1}, Laeb;-><init>(Landroid/content/Context;Lckb;Lyj;Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    mul-double/2addr v1, v6

    .line 204
    double-to-long v0, v1

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v0, p0, Lxma;->n:Ly0;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ly0;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lxma;->a:Lzma;

    .line 215
    .line 216
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 217
    .line 218
    .line 219
    :catch_0
    return-void
.end method
