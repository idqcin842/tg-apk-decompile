.class public final synthetic Lorg/telegram/ui/n;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Z

.field public final synthetic d:Lh27;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/io/File;ZLh27;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/n;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/n;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/n;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/ui/n;->d:Lh27;

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/telegram/ui/n;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lorg/telegram/ui/n;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/n;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/n;->b:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->N0(Ljava/io/File;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lgm6;

    .line 15
    .line 16
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->Y3:I

    .line 17
    .line 18
    add-int/lit8 v5, v4, -0x1

    .line 19
    .line 20
    iput v5, v1, Lorg/telegram/ui/PhotoViewer;->Y3:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-boolean v7, p0, Lorg/telegram/ui/n;->c:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    move v6, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_0
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v3 .. v9}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lgm6;->m(Landroid/util/Pair;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    iput v2, v1, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 51
    .line 52
    iput-boolean v0, v1, Lorg/telegram/ui/PhotoViewer;->y2:Z

    .line 53
    .line 54
    move-object v5, v3

    .line 55
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    new-instance v1, Lyb8;

    .line 59
    .line 60
    iget-object v4, p0, Lorg/telegram/ui/n;->d:Lh27;

    .line 61
    .line 62
    iget-boolean v6, p0, Lorg/telegram/ui/n;->e:Z

    .line 63
    .line 64
    iget-boolean v7, p0, Lorg/telegram/ui/n;->f:Z

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lyb8;-><init>(Lorg/telegram/ui/PhotoViewer;Lpc8;Lh27;Lgm6;ZZ)V

    .line 67
    .line 68
    .line 69
    move-object v3, v5

    .line 70
    iput-object v1, v2, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 71
    .line 72
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->t1:Le42;

    .line 73
    .line 74
    invoke-virtual {p0}, Ls59;->f()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->W6:Landroid/view/VelocityTracker;

    .line 78
    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Lorg/telegram/ui/PhotoViewer;->W6:Landroid/view/VelocityTracker;

    .line 86
    .line 87
    :cond_1
    const/4 p0, 0x3

    .line 88
    iput-byte p0, v2, Lorg/telegram/ui/PhotoViewer;->L7:B

    .line 89
    .line 90
    invoke-virtual {v2, v0, v0}, Lorg/telegram/ui/PhotoViewer;->B2(ZZ)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    invoke-virtual {v2, p0, v0}, Lorg/telegram/ui/PhotoViewer;->u2(ZZ)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lpr1;->g8()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 112
    .line 113
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->X0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 123
    .line 124
    const/16 v1, 0xff

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    move-object v1, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/PhotoViewer;->e1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILqc8;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v1

    .line 153
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 154
    .line 155
    iget-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 156
    .line 157
    const/high16 v3, 0x42c00000    # 96.0f

    .line 158
    .line 159
    const/high16 v4, 0x431a0000    # 154.0f

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    move v1, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move v1, v3

    .line 166
    :goto_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    invoke-virtual {p0, v1}, Ldm0;->setTranslationY(F)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 175
    .line 176
    iget-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    move v1, v4

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v1, v3

    .line 183
    :goto_3
    invoke-static {v1}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    neg-int v1, v1

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 203
    .line 204
    iget-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    move v3, v4

    .line 209
    :cond_5
    invoke-static {v3}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v1, v1

    .line 214
    invoke-virtual {p0, v1}, Lic8;->setTranslationY(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->G()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->r2()V

    .line 221
    .line 222
    .line 223
    iput-byte v0, v2, Lorg/telegram/ui/PhotoViewer;->L7:B

    .line 224
    .line 225
    return-void
.end method
