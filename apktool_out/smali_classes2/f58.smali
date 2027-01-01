.class public final Lf58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldq5;


# instance fields
.field public final synthetic a:Ld68;


# direct methods
.method public constructor <init>(Ld68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf58;->a:Ld68;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E([I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(Lgm6;Lrye;ZIZJ)V
    .locals 57

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lf58;->a:Ld68;

    .line 6
    .line 7
    iget-object v2, v1, Ld68;->s1:Lc68;

    .line 8
    .line 9
    iget-object v2, v2, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 14
    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    iget-wide v3, v1, Ld68;->f1:J

    .line 18
    .line 19
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 20
    .line 21
    iget-boolean v3, v0, Lam6;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ld68;->Q(Ld68;)Lh5;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    iget-object v3, v0, Lgm6;->I:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v5, v1, Ld68;->f1:J

    .line 32
    .line 33
    iget-object v4, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object/from16 v22, v3

    .line 36
    .line 37
    iget v3, v0, Lam6;->x:I

    .line 38
    .line 39
    iget-boolean v7, v0, Lgm6;->M:Z

    .line 40
    .line 41
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    move/from16 v29, v7

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    move-object/from16 v20, p2

    .line 66
    .line 67
    move/from16 v27, p3

    .line 68
    .line 69
    move-wide/from16 v9, p6

    .line 70
    .line 71
    move-object/from16 v21, v0

    .line 72
    .line 73
    move-object/from16 v26, v2

    .line 74
    .line 75
    move-object/from16 v24, v4

    .line 76
    .line 77
    move/from16 v4, p4

    .line 78
    .line 79
    invoke-static/range {v3 .. v29}, Lh6a;->a0(IIJJJJLh5;Lgr1;Lh27;Lh27;Lh27;Lr47;Lr3a;Lrye;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_0
    iget-object v2, v0, Lam6;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-static {v1}, Ld68;->Q(Ld68;)Lh5;

    .line 89
    .line 90
    .line 91
    move-result-object v30

    .line 92
    iget-object v2, v0, Lam6;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, Lam6;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v4, v1, Ld68;->f1:J

    .line 97
    .line 98
    iget-object v6, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v7, v0, Lam6;->r:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget v8, v0, Lam6;->x:I

    .line 103
    .line 104
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const-wide/16 v54, 0x0

    .line 107
    .line 108
    const/16 v56, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v36, 0x0

    .line 113
    .line 114
    const/16 v37, 0x0

    .line 115
    .line 116
    const/16 v38, 0x0

    .line 117
    .line 118
    const/16 v41, 0x0

    .line 119
    .line 120
    const/16 v43, 0x0

    .line 121
    .line 122
    const/16 v47, 0x0

    .line 123
    .line 124
    const/16 v49, 0x0

    .line 125
    .line 126
    const-wide/16 v50, 0x0

    .line 127
    .line 128
    move-object/from16 v44, p2

    .line 129
    .line 130
    move/from16 v45, p3

    .line 131
    .line 132
    move/from16 v46, p4

    .line 133
    .line 134
    move-wide/from16 v52, p6

    .line 135
    .line 136
    move-object/from16 v48, v0

    .line 137
    .line 138
    move-object/from16 v31, v2

    .line 139
    .line 140
    move-object/from16 v32, v3

    .line 141
    .line 142
    move-wide/from16 v34, v4

    .line 143
    .line 144
    move-object/from16 v39, v6

    .line 145
    .line 146
    move-object/from16 v40, v7

    .line 147
    .line 148
    move/from16 v42, v8

    .line 149
    .line 150
    invoke-static/range {v30 .. v56}, Lh6a;->Y(Lh5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLh27;Lh27;Lgr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldn4;ILh27;Lrye;ZIZLjava/lang/CharSequence;Lr3a;JJJLr47;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-static {v1}, Ld68;->Q(Ld68;)Lh5;

    .line 159
    .line 160
    .line 161
    move-result-object v30

    .line 162
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v0, Lam6;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v4, v1, Ld68;->f1:J

    .line 167
    .line 168
    iget-object v6, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v7, v0, Lam6;->r:Ljava/util/ArrayList;

    .line 171
    .line 172
    iget v8, v0, Lam6;->x:I

    .line 173
    .line 174
    iget-object v0, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 175
    .line 176
    const-wide/16 v54, 0x0

    .line 177
    .line 178
    const/16 v56, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v36, 0x0

    .line 183
    .line 184
    const/16 v37, 0x0

    .line 185
    .line 186
    const/16 v38, 0x0

    .line 187
    .line 188
    const/16 v41, 0x0

    .line 189
    .line 190
    const/16 v43, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v49, 0x0

    .line 195
    .line 196
    const-wide/16 v50, 0x0

    .line 197
    .line 198
    move-object/from16 v44, p2

    .line 199
    .line 200
    move/from16 v45, p3

    .line 201
    .line 202
    move/from16 v46, p4

    .line 203
    .line 204
    move-wide/from16 v52, p6

    .line 205
    .line 206
    move-object/from16 v48, v0

    .line 207
    .line 208
    move-object/from16 v31, v2

    .line 209
    .line 210
    move-object/from16 v32, v3

    .line 211
    .line 212
    move-wide/from16 v34, v4

    .line 213
    .line 214
    move-object/from16 v39, v6

    .line 215
    .line 216
    move-object/from16 v40, v7

    .line 217
    .line 218
    move/from16 v42, v8

    .line 219
    .line 220
    invoke-static/range {v30 .. v56}, Lh6a;->Y(Lh5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLh27;Lh27;Lgr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldn4;ILh27;Lrye;ZIZLjava/lang/CharSequence;Lr3a;JJJLr47;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    cmp-long v0, p6, v2

    .line 226
    .line 227
    if-gtz v0, :cond_3

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const/4 v0, 0x0

    .line 232
    :goto_1
    invoke-virtual {v1, v0}, Ld68;->U(Z)V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U([I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final g()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getClassGuid()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf58;->a:Ld68;

    .line 2
    .line 3
    iget p0, p0, Ld68;->d2:I

    .line 4
    .line 5
    return p0
.end method

.method public final getFragmentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lf58;->a:Ld68;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lf58;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
