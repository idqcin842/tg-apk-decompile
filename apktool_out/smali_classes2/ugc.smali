.class public final synthetic Lugc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic E:Lde2;

.field public final synthetic F:Landroid/widget/TextView;

.field public final synthetic G:Landroid/view/View;

.field public final synthetic a:Lze0;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic e:[Z

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:Ljava/io/File;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lsd;

.field public final synthetic y:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lze0;[ILandroid/widget/LinearLayout;Lorg/telegram/ui/Components/EditTextBoldCursor;[ZJJZILjava/io/File;Landroid/app/Activity;Lsd;Landroid/widget/TextView;Lde2;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lugc;->a:Lze0;

    .line 5
    .line 6
    iput-object p2, p0, Lugc;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lugc;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lugc;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    iput-object p5, p0, Lugc;->e:[Z

    .line 13
    .line 14
    iput-wide p6, p0, Lugc;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lugc;->h:J

    .line 17
    .line 18
    iput-boolean p10, p0, Lugc;->n:Z

    .line 19
    .line 20
    iput p11, p0, Lugc;->r:I

    .line 21
    .line 22
    iput-object p12, p0, Lugc;->s:Ljava/io/File;

    .line 23
    .line 24
    iput-object p13, p0, Lugc;->w:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p14, p0, Lugc;->x:Lsd;

    .line 27
    .line 28
    iput-object p15, p0, Lugc;->y:Landroid/widget/TextView;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lugc;->E:Lde2;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lugc;->F:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lugc;->G:Landroid/view/View;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lugc;->a:Lze0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lze0;->getRating()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Lugc;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v3, p0, Lugc;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    iget-object v7, p0, Lugc;->s:Ljava/io/File;

    .line 13
    .line 14
    iget-object v11, p0, Lugc;->x:Lsd;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lugc;->b:[I

    .line 20
    .line 21
    aget v1, v0, v4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v1, v5, :cond_1

    .line 25
    .line 26
    aput v5, v0, v4

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lugc;->y:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0ff683

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v11, p1}, Lsd;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lugc;->E:Lde2;

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lugc;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lugc;->G:Landroid/view/View;

    .line 72
    .line 73
    check-cast p0, Landroid/widget/TextView;

    .line 74
    .line 75
    const p1, 0x7f0fda21

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    sget v5, Le7c;->t0:I

    .line 91
    .line 92
    new-instance v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;

    .line 93
    .line 94
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lze0;->getRating()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->rating:I

    .line 102
    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move p1, v4

    .line 109
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge p1, v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lde2;

    .line 120
    .line 121
    invoke-virtual {v0}, Lde2;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v6, "#"

    .line 130
    .line 131
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->rating:I

    .line 152
    .line 153
    const/4 v0, 0x5

    .line 154
    if-ge p1, v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->comment:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string p1, ""

    .line 168
    .line 169
    iput-object p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->comment:Ljava/lang/String;

    .line 170
    .line 171
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v6, p0, Lugc;->e:[Z

    .line 176
    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    aget-boolean p1, v6, v4

    .line 180
    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->comment:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " "

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->comment:Ljava/lang/String;

    .line 210
    .line 211
    :cond_5
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 212
    .line 213
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 217
    .line 218
    iget-wide v0, p0, Lugc;->f:J

    .line 219
    .line 220
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 221
    .line 222
    iget-wide v0, p0, Lugc;->h:J

    .line 223
    .line 224
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 225
    .line 226
    iget-boolean p1, p0, Lugc;->n:Z

    .line 227
    .line 228
    iput-boolean p1, v8, Lorg/telegram/tgnet/tl/TL_phone$setCallRating;->user_initiative:Z

    .line 229
    .line 230
    iget p1, p0, Lugc;->r:I

    .line 231
    .line 232
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v4, Ldu;

    .line 237
    .line 238
    iget-object v10, p0, Lugc;->w:Landroid/app/Activity;

    .line 239
    .line 240
    invoke-direct/range {v4 .. v10}, Ldu;-><init>(I[ZLjava/io/File;Lorg/telegram/tgnet/tl/TL_phone$setCallRating;Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lsd;->dismiss()V

    .line 247
    .line 248
    .line 249
    return-void
.end method
