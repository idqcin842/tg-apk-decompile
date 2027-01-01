.class public final synthetic Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le6b;
.implements Lne;
.implements Lx78;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lkk;
.implements Lps4;
.implements Ljg3;
.implements Lhqa;
.implements Lrwe;
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ld59;
.implements Lsq3;
.implements Lvg9;
.implements Lmg7;
.implements Lax0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lp48;->a:B

    iput-object p1, p0, Lp48;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp48;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzg8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    iput-byte p3, p0, Lp48;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp48;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp48;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 6

    .line 1
    iget-object p4, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Ldt8;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvac;

    .line 8
    .line 9
    iget-object v0, p4, Ldt8;->e:Lyta;

    .line 10
    .line 11
    iget-object v0, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p4, p0}, Ldt8;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p4, Ldt8;->b:I

    .line 21
    .line 22
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lsue;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v1, p2, v1

    .line 31
    .line 32
    iget-object p4, p4, Ldt8;->a:Llda;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object p2, p4, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    invoke-static {p2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const p4, 0x7f0ff77e

    .line 49
    .line 50
    .line 51
    invoke-static {p4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " #"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 71
    .line 72
    int-to-long v4, p1

    .line 73
    const/16 p1, 0x2c

    .line 74
    .line 75
    invoke-static {v4, v5, p1, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array v0, p0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v0, v2

    .line 82
    .line 83
    const p1, 0x7f0ff77f

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v3, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p3, p4, p1}, Lq01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-boolean v2, p1, Lj01;->s:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p4, p4, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    invoke-static {p4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v1, 0x7f0ff77c

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, p2, p3}, Luc3;->r(IJ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-array p3, p0, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p2, p3, v2

    .line 124
    .line 125
    const p2, 0x7f0ff77d

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p4, p1, v1, p2}, Lq01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-boolean v2, p1, Lj01;->s:Z

    .line 137
    .line 138
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lp06;->c(Z)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp48;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvi9;

    .line 6
    .line 7
    iget-object v0, v0, Lp48;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, v1, Lvi9;->c0:Lbj9;

    .line 13
    .line 14
    iget-object v6, v0, Lbj9;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object v8, v0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 17
    .line 18
    iget-object v9, v0, Lbj9;->x:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-static/range {v2 .. v11}, Llma;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v0, Lbj9;->b:Landroid/text/StaticLayout;

    .line 31
    .line 32
    iget-object v11, v0, Lbj9;->I:Lcn;

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/high16 v17, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    move-object v13, v9

    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-static/range {v9 .. v17}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp48;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Llb9;

    .line 7
    .line 8
    iget-object v0, v0, Lp48;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkb9;

    .line 11
    .line 12
    iget-object v1, v3, Llb9;->g2:Ltb;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/lit8 v4, p3, -0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ldte;->G(I)Ltre;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v4, v1, Ltre;->H:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 30
    .line 31
    iget-boolean v5, v1, Ltre;->s:Z

    .line 32
    .line 33
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const v7, 0x7f0fe244

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    iget-boolean v6, v3, Llb9;->f2:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget v6, v3, Lbv0;->a:I

    .line 51
    .line 52
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 57
    .line 58
    iget-object v6, v6, Lks;->z:Lkp2;

    .line 59
    .line 60
    iget-boolean v6, v6, Lkp2;->f:Z

    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v3, Lbv0;->K0:Ls7e;

    .line 71
    .line 72
    invoke-direct {v0, v8, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0feb1a

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 83
    .line 84
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const v1, 0x7f0feb1b

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 94
    .line 95
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {v9, v7, v0, v9}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    if-eqz v5, :cond_4

    .line 102
    .line 103
    instance-of v0, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, v1, Ltre;->H:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v11, v0

    .line 110
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    invoke-static {v11}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x3

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-boolean v0, v3, Llb9;->Z1:Z

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget v0, v3, Lbv0;->a:I

    .line 124
    .line 125
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 130
    .line 131
    iget-object v0, v0, Lks;->C0:Lkp2;

    .line 132
    .line 133
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Llb9;->b2:Lfoa;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0}, Lfoa;->run()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    new-instance v0, Lve;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v0, v1, v9, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-array v1, v2, [Ltwe;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget v2, v3, Lbv0;->a:I

    .line 164
    .line 165
    iget-object v4, v3, Lbv0;->K0:Ls7e;

    .line 166
    .line 167
    new-instance v5, Lk25;

    .line 168
    .line 169
    const/16 v6, 0x1d

    .line 170
    .line 171
    invoke-direct {v5, v3, v0, v6}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v3, Lbv0;->c:Lsu0;

    .line 175
    .line 176
    new-instance v6, Lq01;

    .line 177
    .line 178
    invoke-direct {v6, v0, v4}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lib9;

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v11}, Lib9;-><init>(Llb9;[Ltwe;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lib9;

    .line 187
    .line 188
    invoke-direct {v7, v3, v11, v1}, Lib9;-><init>(Llb9;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;[Ltwe;)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Ljr8;

    .line 192
    .line 193
    const/16 v9, 0x18

    .line 194
    .line 195
    invoke-direct {v8, v1, v9}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, Llb9;->a2:Lmoa;

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    move-object/from16 v20, v0

    .line 206
    .line 207
    move-object/from16 v23, v1

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    move-object/from16 v18, v5

    .line 212
    .line 213
    move-object/from16 v19, v6

    .line 214
    .line 215
    move-object/from16 v21, v7

    .line 216
    .line 217
    move-object/from16 v22, v8

    .line 218
    .line 219
    move-object v12, v11

    .line 220
    move v11, v2

    .line 221
    invoke-static/range {v10 .. v23}, Lct7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    new-instance v4, Lve;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v4, v1, v9, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v0, 0x190

    .line 235
    .line 236
    invoke-virtual {v4, v0, v1}, Lve;->r(J)V

    .line 237
    .line 238
    .line 239
    iget v0, v3, Lbv0;->a:I

    .line 240
    .line 241
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lsue;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    iget-boolean v0, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 250
    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    sget-object v0, Lrk;->b:Lrk;

    .line 254
    .line 255
    :goto_0
    move-object v5, v0

    .line 256
    goto :goto_1

    .line 257
    :cond_3
    sget-object v0, Lrk;->a:Lrk;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :goto_1
    iget v0, v3, Lbv0;->a:I

    .line 261
    .line 262
    invoke-static {v0, v5}, Lhua;->u(ILrk;)Lhua;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v16, Lv28;

    .line 267
    .line 268
    move-object v6, v11

    .line 269
    move-wide v7, v12

    .line 270
    move-object/from16 v2, v16

    .line 271
    .line 272
    invoke-direct/range {v2 .. v8}, Lv28;-><init>(Llb9;Lve;Lrk;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 273
    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x1

    .line 277
    invoke-virtual/range {v10 .. v16}, Lhua;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLtwe;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    iget-object v0, v0, Lkb9;->c:Lyta;

    .line 282
    .line 283
    iget-object v0, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move v5, v8

    .line 290
    :cond_5
    if-ge v5, v1, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    add-int/lit8 v5, v5, 0x1

    .line 297
    .line 298
    check-cast v6, Lvac;

    .line 299
    .line 300
    iget-object v10, v6, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 301
    .line 302
    if-ne v10, v4, :cond_5

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    move-object v6, v9

    .line 306
    :goto_2
    if-eqz v6, :cond_7

    .line 307
    .line 308
    iget v0, v6, Lvac;->can_craft_at:I

    .line 309
    .line 310
    if-lez v0, :cond_7

    .line 311
    .line 312
    iget v0, v3, Lbv0;->a:I

    .line 313
    .line 314
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget v1, v6, Lvac;->can_craft_at:I

    .line 323
    .line 324
    if-le v1, v0, :cond_7

    .line 325
    .line 326
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    const v1, 0x7f0feaf2

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 343
    .line 344
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 345
    .line 346
    iget v1, v6, Lvac;->can_craft_at:I

    .line 347
    .line 348
    int-to-long v3, v1

    .line 349
    invoke-static {v3, v4, v2}, Lx96;->x(JZ)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-array v2, v2, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v1, v2, v8

    .line 356
    .line 357
    const v1, 0x7f0feaf3

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v9, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 369
    .line 370
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 371
    .line 372
    invoke-static {v9, v7, v0, v9}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_7
    iget-object v0, v3, Llb9;->c2:Lr32;

    .line 377
    .line 378
    invoke-virtual {v0, v4}, Lr32;->a(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Lbv0;->dismiss()V

    .line 382
    .line 383
    .line 384
    :cond_8
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsp9;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llp9;

    .line 8
    .line 9
    iget-object v0, v0, Lsp9;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lt6b;ZZZZLgub;ILf3b;Llqa;)V
    .locals 6

    .line 1
    iget-byte p3, p0, Lp48;->a:B

    .line 2
    .line 3
    iget-object p5, p0, Lp48;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly58;

    .line 11
    .line 12
    check-cast p5, Lv6b;

    .line 13
    .line 14
    iget-object p1, p0, Ly58;->x:Ld68;

    .line 15
    .line 16
    iget-object p3, p1, Ld68;->s1:Lc68;

    .line 17
    .line 18
    iget-object p6, p3, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-boolean p6, p6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    const/4 p6, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p6, 0x0

    .line 29
    :goto_0
    if-eq p6, p4, :cond_1

    .line 30
    .line 31
    iget p6, p1, Ld68;->g2:I

    .line 32
    .line 33
    invoke-static {p6}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    invoke-virtual {p6}, Lra7;->S1()Lu2b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p1, Ld68;->f1:J

    .line 42
    .line 43
    iget-object v3, p1, Ld68;->Z0:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v4, p4

    .line 47
    invoke-virtual/range {v0 .. v5}, Lu2b;->r0(JLjava/util/ArrayList;ZLos1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p3, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    .line 56
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 61
    .line 62
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lysb;

    .line 63
    .line 64
    new-instance p4, Lsxd;

    .line 65
    .line 66
    invoke-direct {p4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p3, p4, Lsxd;->call:Lysb;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p4, Lsxd;->messages_enabled:Ljava/lang/Boolean;

    .line 76
    .line 77
    int-to-long p2, p7

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p4, Lsxd;->send_paid_messages_stars:Ljava/lang/Long;

    .line 83
    .line 84
    iget p1, p1, Ld68;->g2:I

    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lo87;

    .line 91
    .line 92
    const/16 p3, 0x9

    .line 93
    .line 94
    invoke-direct {p2, p0, p5, p3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_0
    move-object v1, p0

    .line 102
    check-cast v1, Ld68;

    .line 103
    .line 104
    move-object v3, p5

    .line 105
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 106
    .line 107
    new-instance p0, Ldzd;

    .line 108
    .line 109
    invoke-direct {p0}, Ldzd;-><init>()V

    .line 110
    .line 111
    .line 112
    iget p2, v1, Ld68;->g2:I

    .line 113
    .line 114
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-wide p3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 119
    .line 120
    invoke-virtual {p2, p3, p4}, Lra7;->n1(J)Lgub;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Ldzd;->peer:Lgub;

    .line 125
    .line 126
    iget p2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 127
    .line 128
    iput p2, p0, Ldzd;->id:I

    .line 129
    .line 130
    iget p2, p0, Ldzd;->flags:I

    .line 131
    .line 132
    or-int/lit8 p2, p2, 0x4

    .line 133
    .line 134
    iput p2, p0, Ldzd;->flags:I

    .line 135
    .line 136
    iget-object p2, p1, Lt6b;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object p2, p0, Ldzd;->privacy_rules:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget p2, v1, Ld68;->g2:I

    .line 141
    .line 142
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v0, Lpr0;

    .line 147
    .line 148
    const/16 v5, 0xf

    .line 149
    .line 150
    move-object v4, p1

    .line 151
    move-object v2, p8

    .line 152
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le42;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcl8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, v0, Le42;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ldl8;

    .line 14
    .line 15
    iget-object p1, p1, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 16
    .line 17
    iget-object v0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->r0:Lmk8;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v6, p1, Lorg/telegram/ui/PremiumPreviewFragment;->S:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lpl8;->getTier()Lfl8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lfl8;->f:I

    .line 30
    .line 31
    neg-int p0, p0

    .line 32
    int-to-float v5, p0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lmk8;->d(IFIIFI)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->r0:Lmk8;

    .line 40
    .line 41
    iget-object p0, p0, Lmk8;->f:Landroid/graphics/Paint;

    .line 42
    .line 43
    return-object p0
.end method

.method public final f()Ljava/io/File;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp48;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lp48;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lp48;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 18
    .line 19
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v2, p0, v1}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 33
    .line 34
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {v2, p0, v1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw78;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx78;

    .line 8
    .line 9
    iget-object v1, v0, Lw78;->e:Lmm6;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lx78;->h(II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lw78;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "+"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 72
    .line 73
    new-array v2, p1, [F

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput v3, v2, v4

    .line 79
    .line 80
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v2, v0, Lw78;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    new-array v3, p1, [F

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    aput v5, v3, v4

    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x2

    .line 96
    new-array v2, v2, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object p0, v2, v4

    .line 99
    .line 100
    aput-object v1, v2, p1

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    const-wide/16 p1, 0xfa

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    new-instance p1, Lfo7;

    .line 125
    .line 126
    const/16 p2, 0xd

    .line 127
    .line 128
    invoke-direct {p1, v0, p2}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 p0, 0x3e8

    .line 144
    .line 145
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft8;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls21;

    .line 8
    .line 9
    check-cast p1, Ltre;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Float;

    .line 18
    .line 19
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lvac;

    .line 22
    .line 23
    iget-object p1, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    iget-wide p3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 26
    .line 27
    iget-wide v1, v0, Lft8;->k1:J

    .line 28
    .line 29
    cmp-long p1, v1, p3

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iput-wide v1, v0, Lft8;->k1:J

    .line 36
    .line 37
    move-wide p3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-wide p3, v0, Lft8;->k1:J

    .line 40
    .line 41
    :goto_0
    cmp-long p1, p3, v1

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move p1, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p1, p3

    .line 50
    :goto_1
    invoke-virtual {p0, p1}, Ls21;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    move p1, p3

    .line 68
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ge p1, p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of p5, p2, Lc38;

    .line 79
    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    check-cast p2, Lc38;

    .line 83
    .line 84
    iget-wide v1, v0, Lft8;->k1:J

    .line 85
    .line 86
    invoke-virtual {p2}, Lc38;->getGiftId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long p5, v1, v3

    .line 91
    .line 92
    if-nez p5, :cond_2

    .line 93
    .line 94
    move p5, p4

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move p5, p3

    .line 97
    :goto_3
    invoke-virtual {p2, p5, p4}, Lc38;->b(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lp48;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp48;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lrj9;

    .line 11
    .line 12
    check-cast v1, Luj9;

    .line 13
    .line 14
    iget-object v0, v1, Luj9;->b:Li6c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Luj9;->a:Lae9;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Le3e;->d(Li6c;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrj9;->I:Lrf9;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lrf9;->a:Ljg9;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljg9;->f4()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lgd9;

    .line 42
    .line 43
    check-cast v1, Lfd9;

    .line 44
    .line 45
    invoke-virtual {p0}, Lgd9;->i()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lfd9;->w2()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljy8;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/messenger/camera/CameraView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v1, 0xb4

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v0, Ljy8;->c0:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-boolean p0, v0, Ljy8;->l0:Z

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    iget-boolean p0, v0, Ljy8;->p0:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Ljy8;->l0:Z

    .line 42
    .line 43
    iget-object p0, v0, Ljy8;->k0:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v0, v0, Ljy8;->C0:Lmm6;

    .line 46
    .line 47
    const-wide/16 v1, 0x96

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf98;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lf98;->G0:Z

    .line 11
    .line 12
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x18

    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    instance-of v2, p1, Lfe7;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "segmentation optional module to be downloaded"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Ld98;

    .line 50
    .line 51
    invoke-direct {p1, v0, p0, v1}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x7d0

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, v0, Lf98;->H0:Z

    .line 62
    .line 63
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg9;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lgg9;->a(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp48;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lil8;

    .line 6
    .line 7
    iget-object v0, v0, Lp48;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v0, v5, :cond_0

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lgd7;

    .line 31
    .line 32
    iget-wide v3, v3, Lgd7;->a:J

    .line 33
    .line 34
    iget-object v6, v1, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v9, v8

    .line 49
    const/4 v8, 0x1

    .line 50
    move-object v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v11, v10

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v12, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v13, v12

    .line 57
    const/4 v12, 0x1

    .line 58
    move-object v14, v13

    .line 59
    const/4 v13, 0x0

    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v18, v17

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    move-object/from16 v0, v18

    .line 68
    .line 69
    invoke-static/range {v2 .. v16}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Lh6a;->q0(Lf6a;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v17, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lal0;->h(J)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    return v0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls14;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Ls14;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxt;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final u(Lve;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp48;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lp48;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lp48;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Ldq8;

    .line 16
    .line 17
    check-cast v5, Lioc;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 28
    .line 29
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v3}, Lws2;->i(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v5, Lioc;->contact:Z

    .line 39
    .line 40
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_0
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 45
    .line 46
    check-cast v5, [Lge2;

    .line 47
    .line 48
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ProfileActivity;->T2([Lge2;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_1
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 55
    .line 56
    check-cast v5, Lt4e;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lrtd;

    .line 62
    .line 63
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:[Z

    .line 67
    .line 68
    aget-boolean v3, v6, v3

    .line 69
    .line 70
    iput-boolean v3, v1, Lrtd;->credentials:Z

    .line 71
    .line 72
    aget-boolean v3, v6, v4

    .line 73
    .line 74
    iput-boolean v3, v1, Lrtd;->info:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v2, v3, Lsue;->y:Lhtc;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v4}, Lsue;->u(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lo87;

    .line 94
    .line 95
    const/16 v4, 0xd

    .line 96
    .line 97
    invoke-direct {v3, v0, v5, v4}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :sswitch_2
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 105
    .line 106
    check-cast v5, Landroid/content/SharedPreferences;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->F0()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "privacyAlertShowed"

    .line 116
    .line 117
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_3
    check-cast v0, Lqa8;

    .line 126
    .line 127
    check-cast v5, [Z

    .line 128
    .line 129
    iget-object v0, v0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 130
    .line 131
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 132
    .line 133
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->f7:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->h7:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {v1}, Lpc8;->N()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 163
    .line 164
    if-ltz v1, :cond_11

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-ge v1, v6, :cond_11

    .line 171
    .line 172
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lh27;

    .line 179
    .line 180
    invoke-virtual {v1}, Lh27;->C4()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_11

    .line 185
    .line 186
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iget v6, v0, Lorg/telegram/ui/PhotoViewer;->w:I

    .line 195
    .line 196
    if-eqz v6, :cond_1

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {v1}, Lh27;->j1()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    invoke-static {v6, v7}, Luc3;->B(J)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_2

    .line 228
    .line 229
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 230
    .line 231
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 232
    .line 233
    cmp-long v6, v6, v11

    .line 234
    .line 235
    if-eqz v6, :cond_2

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 243
    .line 244
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 245
    .line 246
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget v6, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 254
    .line 255
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    const-wide v9, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v7, v9

    .line 271
    long-to-int v7, v7

    .line 272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v6, v7}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move-object v15, v2

    .line 281
    move-object/from16 v16, v6

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    move-object v15, v2

    .line 285
    move-object/from16 v16, v15

    .line 286
    .line 287
    :goto_1
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 288
    .line 289
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 294
    .line 295
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 300
    .line 301
    invoke-static {v0}, Lh27;->N1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    aget-boolean v20, v5, v4

    .line 306
    .line 307
    iget-boolean v0, v1, Lh27;->r1:Z

    .line 308
    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    :goto_2
    move/from16 v21, v3

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_3
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 315
    .line 316
    invoke-static {v0}, Lh27;->q5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    const/16 v3, 0x9

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_4
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 326
    .line 327
    invoke-static {v0}, Lh27;->n4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    const/4 v3, 0x5

    .line 334
    goto :goto_2

    .line 335
    :cond_5
    move/from16 v21, v4

    .line 336
    .line 337
    :goto_3
    invoke-virtual/range {v13 .. v21}, Lra7;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/4 v5, -0x1

    .line 347
    if-nez v1, :cond_e

    .line 348
    .line 349
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 350
    .line 351
    if-ltz v1, :cond_11

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-ge v1, v8, :cond_11

    .line 358
    .line 359
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 360
    .line 361
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 366
    .line 367
    const/16 v8, 0x2a

    .line 368
    .line 369
    if-eqz v1, :cond_7

    .line 370
    .line 371
    new-instance v14, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 386
    .line 387
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v17

    .line 395
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 396
    .line 397
    const/16 v20, 0x1

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move/from16 v19, v9

    .line 405
    .line 406
    invoke-virtual/range {v13 .. v21}, Lra7;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 407
    .line 408
    .line 409
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 410
    .line 411
    invoke-static {v9}, Lxm7;->f(I)Lxm7;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    new-array v13, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v9, v8, v13}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->M0()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_9

    .line 425
    .line 426
    iget-wide v5, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 427
    .line 428
    cmp-long v1, v5, v11

    .line 429
    .line 430
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 431
    .line 432
    if-lez v1, :cond_8

    .line 433
    .line 434
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v2}, Lra7;->k0(Lwub;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_8
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 447
    .line 448
    neg-long v6, v1

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    invoke-virtual/range {v5 .. v17}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_9
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 470
    .line 471
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 476
    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    new-instance v9, Lwub;

    .line 480
    .line 481
    invoke-direct {v9, v4}, Lwub;-><init>(B)V

    .line 482
    .line 483
    .line 484
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 485
    .line 486
    iput-wide v13, v9, Lvub;->id:J

    .line 487
    .line 488
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 489
    .line 490
    iput-wide v13, v9, Lvub;->access_hash:J

    .line 491
    .line 492
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 493
    .line 494
    iput-object v13, v9, Lvub;->file_reference:[B

    .line 495
    .line 496
    if-nez v13, :cond_a

    .line 497
    .line 498
    new-array v13, v4, [B

    .line 499
    .line 500
    iput-object v13, v9, Lvub;->file_reference:[B

    .line 501
    .line 502
    :cond_a
    iget-wide v13, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 503
    .line 504
    cmp-long v11, v13, v11

    .line 505
    .line 506
    if-lez v11, :cond_b

    .line 507
    .line 508
    iget v11, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 509
    .line 510
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v11, v9}, Lra7;->k0(Lwub;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    iget v9, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 518
    .line 519
    invoke-static {v9}, Lhd7;->b0(I)Lhd7;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    iget-wide v13, v0, Lorg/telegram/ui/PhotoViewer;->B5:J

    .line 524
    .line 525
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 526
    .line 527
    iget-object v2, v12, Lhd7;->a:Lwl3;

    .line 528
    .line 529
    new-instance v11, Lib7;

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-wide v15, v8

    .line 534
    invoke-direct/range {v11 .. v17}, Lib7;-><init>(Lhd7;JJB)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v11}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 541
    .line 542
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 546
    .line 547
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 548
    .line 549
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d7:Ljava/util/ArrayList;

    .line 553
    .line 554
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 555
    .line 556
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 560
    .line 561
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 565
    .line 566
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_c
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 580
    .line 581
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-lt v2, v6, :cond_d

    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    sub-int/2addr v2, v3

    .line 592
    :cond_d
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->L1(I)V

    .line 595
    .line 596
    .line 597
    :goto_5
    if-nez v1, :cond_11

    .line 598
    .line 599
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 600
    .line 601
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-array v1, v4, [Ljava/lang/Object;

    .line 606
    .line 607
    const/16 v2, 0x2a

    .line 608
    .line 609
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_11

    .line 618
    .line 619
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 620
    .line 621
    if-eqz v1, :cond_11

    .line 622
    .line 623
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 624
    .line 625
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 629
    .line 630
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 631
    .line 632
    invoke-interface {v1, v2}, Lpc8;->A(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_f

    .line 640
    .line 641
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_f
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-lt v1, v2, :cond_10

    .line 652
    .line 653
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    sub-int/2addr v1, v3

    .line 658
    :cond_10
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->L1(I)V

    .line 661
    .line 662
    .line 663
    :cond_11
    :goto_6
    return-void

    .line 664
    :sswitch_4
    check-cast v0, Lqa8;

    .line 665
    .line 666
    check-cast v5, Ljava/util/ArrayList;

    .line 667
    .line 668
    iget-object v0, v0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 669
    .line 670
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 671
    .line 672
    invoke-virtual {v0, v5}, Lorg/telegram/ui/PhotoViewer;->k2(Ljava/util/ArrayList;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :sswitch_5
    check-cast v0, Ly58;

    .line 677
    .line 678
    check-cast v5, Lk9b;

    .line 679
    .line 680
    iget-object v1, v5, Lk9b;->E0:Lh86;

    .line 681
    .line 682
    if-eqz v1, :cond_12

    .line 683
    .line 684
    iget-boolean v0, v1, Lh86;->w:Z

    .line 685
    .line 686
    if-nez v0, :cond_13

    .line 687
    .line 688
    new-instance v0, Lowd;

    .line 689
    .line 690
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lh86;->f:Lysb;

    .line 694
    .line 695
    iput-object v2, v0, Lowd;->call:Lysb;

    .line 696
    .line 697
    iget v2, v1, Lh86;->e:I

    .line 698
    .line 699
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v3, Le86;

    .line 704
    .line 705
    const/4 v4, 0x2

    .line 706
    invoke-direct {v3, v1, v4}, Le86;-><init>(Lh86;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Lh86;->h()V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_12
    iget-object v0, v0, Ly58;->x:Ld68;

    .line 717
    .line 718
    invoke-virtual {v0}, Ld68;->o0()V

    .line 719
    .line 720
    .line 721
    :cond_13
    :goto_7
    return-void

    .line 722
    nop

    .line 723
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(IIZ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lp48;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lp48;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzg8;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 13
    .line 14
    iget-object p0, p0, Lzg8;->a:Lhh8;

    .line 15
    .line 16
    iget-object p1, p0, Lhh8;->i0:Lgh8;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lgh8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 26
    .line 27
    iget-object p0, p0, Lzg8;->a:Lhh8;

    .line 28
    .line 29
    iget-object p1, p0, Lhh8;->i0:Lgh8;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lgh8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
