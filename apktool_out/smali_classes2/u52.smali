.class public final synthetic Lu52;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb62;


# direct methods
.method public synthetic constructor <init>(Lb62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu52;->b:Lb62;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lu52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu52;->b:Lb62;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lb62;->V:I

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lb62;->s:Lr6c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "CHAT_NOT_MODIFIED"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v0, Lyu1;

    .line 46
    .line 47
    const/16 v1, 0x16

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v1}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const-wide/16 p0, 0xc8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v0, p0, Lb62;->b0:Lt52;

    .line 68
    .line 69
    invoke-virtual {p0}, Lb62;->g0()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    iget-object v2, p0, Lb62;->h:Ly52;

    .line 76
    .line 77
    invoke-virtual {v2}, Lf13;->getEditTextSelectionEnd()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    iget-object v4, p0, Lb62;->h:Ly52;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-class v5, Lnm;

    .line 97
    .line 98
    invoke-virtual {v3, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, [Lnm;

    .line 103
    .line 104
    array-length v5, v4

    .line 105
    move v6, v1

    .line 106
    :goto_2
    if-ge v6, v5, :cond_6

    .line 107
    .line 108
    aget-object v7, v4, v6

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-ne v8, v2, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    iget-wide v4, v7, Lnm;->documentId:J

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lb62;->J:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-wide v4, v7, Lnm;->documentId:J

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lb62;->b:Lz52;

    .line 139
    .line 140
    iget-wide v4, v7, Lnm;->documentId:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Lcz9;->A(Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    iget-wide v3, v7, Lnm;->documentId:J

    .line 150
    .line 151
    const-wide/16 v5, -0x1

    .line 152
    .line 153
    cmp-long v3, v3, v5

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    iget-object v3, p0, Lb62;->r:Lehb;

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lehb;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lb62;->h:Ly52;

    .line 165
    .line 166
    iget v4, p0, Lb62;->O:I

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lf13;->setMaxLength(I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    iget-object p0, p0, Lb62;->h:Ly52;

    .line 178
    .line 179
    new-instance p1, Landroid/view/KeyEvent;

    .line 180
    .line 181
    const/16 v2, 0x43

    .line 182
    .line 183
    invoke-direct {p1, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 p0, 0x15e

    .line 193
    .line 194
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    new-instance p1, Lib7;

    .line 199
    .line 200
    const/16 v0, 0x11

    .line 201
    .line 202
    invoke-direct {p1, p0, v7, v2, v0}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, p1}, Lnm;->setRemoved(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v7}, Lb62;->c0(Lnm;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lb62;->e0(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    :goto_3
    return-void

    .line 219
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 220
    .line 221
    iput-object p1, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 222
    .line 223
    iget-object p1, p0, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p0, Lb62;->K:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_7

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lb62;->e0(Z)V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
