.class public Lorg/telegram/ui/ContactsActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Ltm7;
.implements Lph6;
.implements Llnf;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:J

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:Lyr2;

.field public Z:Ljava/lang/String;

.field public final a:Lo54;

.field public a0:Lve;

.field public b:Lwr2;

.field public b0:Z

.field public c:Lsza;

.field public c0:Z

.field public d:Lo59;

.field public final d0:Ljg6;

.field public e:Lyt6;

.field public e0:Lnia;

.field public f:Ll36;

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h:Lvr2;

.field public h0:J

.field public i0:Landroid/view/ViewPropertyAnimator;

.field public j0:Z

.field public final k0:Ll1;

.field public l0:I

.field public m0:I

.field public n:Lnia;

.field public n0:F

.field public o0:I

.field public p0:I

.field public phonebookRow:I

.field public q0:Z

.field public r:Z

.field public r0:Z

.field public s:Lan4;

.field public w:Z

.field public x:Ll61;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo54;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x17c

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;JF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/ui/ContactsActivity;->a:Lo54;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, v2, Lorg/telegram/ui/ContactsActivity;->phonebookRow:I

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->w:Z

    .line 24
    .line 25
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->P:Z

    .line 26
    .line 27
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->Q:Z

    .line 28
    .line 29
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->R:Z

    .line 30
    .line 31
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->S:Z

    .line 32
    .line 33
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->T:Z

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, v2, Lorg/telegram/ui/ContactsActivity;->W:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->X:Z

    .line 39
    .line 40
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->b0:Z

    .line 41
    .line 42
    new-instance p1, Ljg6;

    .line 43
    .line 44
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 48
    .line 49
    iput-boolean p0, v2, Lorg/telegram/ui/ContactsActivity;->g0:Z

    .line 50
    .line 51
    new-instance p0, Ll1;

    .line 52
    .line 53
    const/16 p1, 0x17

    .line 54
    .line 55
    invoke-direct {p0, v2, p1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lorg/telegram/ui/ContactsActivity;->k0:Ll1;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/ContactsActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/ContactsActivity;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 4
    .line 5
    iget-object p3, p1, Lwr2;->R:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p2, p1, Lwr2;->P:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-ge p1, p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Li16;

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Li16;->setLetterProgress(F)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final G()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->f()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->T8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->R8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->j6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->u6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->t9:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->u9:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->Y6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->Z6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->g6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->A6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->O7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->N7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->M7:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->L7:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->K7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->J7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->I7:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->D7:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->s6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->X6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->v6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lw7e;->c6:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lw7e;->n8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lw7e;->u8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lw7e;->p8:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lw7e;->m8:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget p0, Lw7e;->X5:I

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-boolean v7, v1, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 7
    .line 8
    iput-boolean v7, v1, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 9
    .line 10
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->L:Z

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 16
    .line 17
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0fd9c1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f0fe439

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v0, 0x7f0fe440

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 52
    .line 53
    const v3, 0x7f0ff317

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 68
    .line 69
    new-instance v3, Lpb0;

    .line 70
    .line 71
    invoke-direct {v3, v7}, Lpb0;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgia;->C()Lmia;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v3, 0x42580000    # 54.0f

    .line 84
    .line 85
    invoke-static {v3}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const v4, 0x7f0ff261

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v5, 0x64

    .line 97
    .line 98
    const v6, 0x7f080580

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5, v6, v3, v4}, Lmia;->c(IIILjava/lang/String;)Lnia;

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 105
    .line 106
    new-instance v3, Lyd2;

    .line 107
    .line 108
    const/4 v4, 0x7

    .line 109
    invoke-direct {v3, v1, v4}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 116
    .line 117
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v3, 0x7f08070a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7, v3}, Lmia;->a(II)Lnia;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->e0:Lnia;

    .line 129
    .line 130
    const v5, 0x7f0fda5e

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->e0:Lnia;

    .line 141
    .line 142
    invoke-virtual {v3}, Lnia;->N()Lp7;

    .line 143
    .line 144
    .line 145
    new-instance v5, Lp30;

    .line 146
    .line 147
    invoke-direct {v5, v1, v4}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v3, Lnia;->H0:Ll7;

    .line 151
    .line 152
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    const v3, 0x7f08057a

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const v3, 0x7f080579

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v0, v9, v3}, Lmia;->a(II)Lnia;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->n:Lnia;

    .line 177
    .line 178
    const v3, 0x7f0fff87

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    new-instance v0, Lo59;

    .line 189
    .line 190
    invoke-direct {v0, v2, v8}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 194
    .line 195
    new-instance v0, Lvr2;

    .line 196
    .line 197
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->X:Z

    .line 198
    .line 199
    iget-boolean v5, v1, Lorg/telegram/ui/ContactsActivity;->Q:Z

    .line 200
    .line 201
    iget-boolean v6, v1, Lorg/telegram/ui/ContactsActivity;->P:Z

    .line 202
    .line 203
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lvr2;-><init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;Ljg6;ZZZ)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 209
    .line 210
    iget-wide v2, v1, Lorg/telegram/ui/ContactsActivity;->V:J

    .line 211
    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    cmp-long v0, v2, v4

    .line 215
    .line 216
    const/4 v10, 0x2

    .line 217
    const/4 v2, 0x3

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-wide v3, v1, Lorg/telegram/ui/ContactsActivity;->V:J

    .line 225
    .line 226
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v0}, Lia2;->y(ILkjb;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    :goto_3
    move v6, v0

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    iget-wide v11, v1, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 241
    .line 242
    cmp-long v0, v11, v4

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-wide v3, v1, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 251
    .line 252
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v2, v0}, Lia2;->y(ILkjb;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    invoke-static {v0}, Lia2;->t0(Lkjb;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    move v0, v10

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    move v0, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move v6, v7

    .line 277
    :goto_4
    new-instance v0, Lwr2;

    .line 278
    .line 279
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->I:Z

    .line 280
    .line 281
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 282
    .line 283
    iget-object v5, v1, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lwr2;-><init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;IZLjg6;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 291
    .line 292
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->n:Lnia;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    move v10, v9

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move v10, v7

    .line 303
    :cond_a
    :goto_5
    invoke-virtual {v0, v10, v7}, Lwr2;->Y(IZ)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 307
    .line 308
    const/high16 v3, 0x41880000    # 17.0f

    .line 309
    .line 310
    iput v3, v0, Lwr2;->Q:F

    .line 311
    .line 312
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->c0:Z

    .line 313
    .line 314
    iput-boolean v3, v0, Lwr2;->L:Z

    .line 315
    .line 316
    new-instance v0, Ll61;

    .line 317
    .line 318
    invoke-direct {v0, v9, v2, v1}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->x:Ll61;

    .line 322
    .line 323
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 324
    .line 325
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 326
    .line 327
    invoke-virtual {v0}, Lo59;->z1()V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->x:Ll61;

    .line 331
    .line 332
    sget v3, Lw7e;->U6:I

    .line 333
    .line 334
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v3, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lyh4;

    .line 342
    .line 343
    invoke-direct {v0, v2, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 344
    .line 345
    .line 346
    const/16 v3, 0x1d

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lyh4;->setViewType(I)V

    .line 349
    .line 350
    .line 351
    iput-boolean v7, v0, Lyh4;->x:Z

    .line 352
    .line 353
    new-instance v3, Lsza;

    .line 354
    .line 355
    invoke-direct {v3, v2, v0, v9, v8}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 356
    .line 357
    .line 358
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 359
    .line 360
    invoke-virtual {v3, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 364
    .line 365
    invoke-virtual {v0, v9}, Lsza;->setAnimateLayoutChange(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 369
    .line 370
    invoke-virtual {v0, v9, v7}, Lsza;->e(ZZ)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 374
    .line 375
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 376
    .line 377
    const v3, 0x7f0fe398

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 388
    .line 389
    iget-object v0, v0, Lsza;->e:Lc56;

    .line 390
    .line 391
    const v3, 0x7f0fda59

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->x:Ll61;

    .line 402
    .line 403
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 404
    .line 405
    const/high16 v15, 0x41400000    # 12.0f

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/4 v10, -0x1

    .line 410
    const/high16 v11, -0x40800000    # -1.0f

    .line 411
    .line 412
    const/16 v12, 0x77

    .line 413
    .line 414
    const/high16 v13, 0x41400000    # 12.0f

    .line 415
    .line 416
    const/high16 v14, 0x41400000    # 12.0f

    .line 417
    .line 418
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lg83;

    .line 426
    .line 427
    invoke-direct {v0}, Lg83;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-boolean v7, v0, Lg83;->C:Z

    .line 431
    .line 432
    const-wide/16 v3, 0x96

    .line 433
    .line 434
    invoke-virtual {v0, v3, v4}, Lx59;->n(J)V

    .line 435
    .line 436
    .line 437
    iput-boolean v7, v0, Lbja;->m:Z

    .line 438
    .line 439
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 440
    .line 441
    invoke-virtual {v3, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 445
    .line 446
    invoke-virtual {v0, v9}, Lo59;->setSectionsType(I)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 450
    .line 451
    invoke-virtual {v0, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 455
    .line 456
    invoke-virtual {v0, v7}, Lo59;->setFastScrollEnabled(I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 460
    .line 461
    new-instance v3, Ll36;

    .line 462
    .line 463
    invoke-direct {v3, v9, v7}, Ll36;-><init>(IZ)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->f:Ll36;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 472
    .line 473
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Lo59;->setAdapter(Ls59;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lyt6;

    .line 484
    .line 485
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 486
    .line 487
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->f:Ll36;

    .line 488
    .line 489
    invoke-direct {v0, v3, v4}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->e:Lyt6;

    .line 493
    .line 494
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->x:Ll61;

    .line 495
    .line 496
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 497
    .line 498
    const/4 v4, -0x1

    .line 499
    const/high16 v5, -0x40800000    # -1.0f

    .line 500
    .line 501
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 509
    .line 510
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 516
    .line 517
    iput-boolean v9, v0, Lo59;->a2:Z

    .line 518
    .line 519
    iput-boolean v7, v0, Lo59;->b2:Z

    .line 520
    .line 521
    new-instance v3, Lki;

    .line 522
    .line 523
    const/4 v4, 0x6

    .line 524
    invoke-direct {v3, v1, v6, v4}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 531
    .line 532
    new-instance v3, Lur2;

    .line 533
    .line 534
    invoke-direct {v3, v1}, Lur2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 541
    .line 542
    new-instance v3, Lxr2;

    .line 543
    .line 544
    invoke-direct {v3, v1}, Lxr2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 548
    .line 549
    .line 550
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 551
    .line 552
    if-nez v0, :cond_b

    .line 553
    .line 554
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 555
    .line 556
    if-nez v0, :cond_b

    .line 557
    .line 558
    new-instance v0, Lan4;

    .line 559
    .line 560
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 561
    .line 562
    invoke-direct {v0, v3, v2, v7}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 566
    .line 567
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->x:Ll61;

    .line 568
    .line 569
    invoke-static {}, Lan4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 577
    .line 578
    new-instance v2, Ll41;

    .line 579
    .line 580
    const/16 v3, 0x17

    .line 581
    .line 582
    invoke-direct {v2, v1, v3}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 589
    .line 590
    const/16 v2, 0x2c

    .line 591
    .line 592
    iget-object v0, v0, Lan4;->c:Lx09;

    .line 593
    .line 594
    const v3, 0x7f0e01bb

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3, v2, v2, v8}, Lx09;->f(III[I)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 601
    .line 602
    iget-object v0, v0, Lan4;->c:Lx09;

    .line 603
    .line 604
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 609
    .line 610
    iget-object v2, v2, Lan4;->c:Lx09;

    .line 611
    .line 612
    invoke-virtual {v2}, Lx09;->getAnimatedDrawable()Lu09;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v2, v2, Lu09;->e:[I

    .line 617
    .line 618
    aget v2, v2, v7

    .line 619
    .line 620
    sub-int/2addr v2, v9

    .line 621
    invoke-virtual {v0, v2}, Lu09;->I(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 625
    .line 626
    const v2, 0x7f0ff2d8

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    :cond_b
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->Z:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v0, :cond_d

    .line 639
    .line 640
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 641
    .line 642
    invoke-virtual {v2, v9, v7}, Lgia;->V(ZZ)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_c

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Lgia;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    :cond_c
    iput-object v8, v1, Lorg/telegram/ui/ContactsActivity;->Z:Ljava/lang/String;

    .line 652
    .line 653
    :cond_d
    invoke-virtual {v1}, Lorg/telegram/ui/ContactsActivity;->n0()V

    .line 654
    .line 655
    .line 656
    new-instance v0, Lpz;

    .line 657
    .line 658
    const/16 v2, 0x8

    .line 659
    .line 660
    invoke-direct {v0, v1, v2}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 667
    .line 668
    if-eqz v0, :cond_e

    .line 669
    .line 670
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 671
    .line 672
    iget-object v0, v0, Lmnf;->d:La79;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, La79;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 678
    .line 679
    new-instance v2, Lur2;

    .line 680
    .line 681
    invoke-direct {v2, v1}, Lur2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 682
    .line 683
    .line 684
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 685
    .line 686
    invoke-static {v0, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 690
    .line 691
    return-object v0
.end method

.method public final d0(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lo59;->getFastScroll()Lv49;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo59;->getFastScroll()Lv49;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Lv49;->n:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->M:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lwr2;->Y(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lwr2;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 34
    .line 35
    if-ne p1, p2, :cond_8

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->f0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lau9;->G(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    if-ne p1, v0, :cond_6

    .line 45
    .line 46
    aget-object p1, p3, p2

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget p3, Lra7;->A5:I

    .line 55
    .line 56
    and-int/lit8 p3, p1, 0x2

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    and-int/lit8 p3, p1, 0x1

    .line 61
    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    and-int/lit8 p3, p1, 0x4

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    :goto_0
    if-ge p2, p3, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v2, v0, Lpue;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast v0, Lpue;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lpue;->i(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget p2, Lra7;->A5:I

    .line 97
    .line 98
    and-int/lit8 p1, p1, 0x4

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->j0:Z

    .line 111
    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->j0:Z

    .line 115
    .line 116
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->k0:Ll1;

    .line 117
    .line 118
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 p1, 0x1388

    .line 122
    .line 123
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    sget v0, Lxm7;->b0:I

    .line 128
    .line 129
    sget v2, Lxm7;->r:I

    .line 130
    .line 131
    if-ne p1, v0, :cond_7

    .line 132
    .line 133
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->O:Z

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-object p1, p3, p2

    .line 142
    .line 143
    check-cast p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 144
    .line 145
    new-instance p3, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v0, "enc_id"

    .line 151
    .line 152
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 153
    .line 154
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 158
    .line 159
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-array v0, p2, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p1, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lpr1;

    .line 169
    .line 170
    invoke-direct {p1, p3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    if-ne p1, v2, :cond_8

    .line 178
    .line 179
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->O:Z

    .line 180
    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lq72;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v8, v0, v2}, Lq72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v9, Lb9e;

    .line 19
    .line 20
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    sget v16, Lw7e;->X5:I

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v10, Lb9e;

    .line 36
    .line 37
    iget-object v11, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    sget v17, Lw7e;->m8:I

    .line 42
    .line 43
    const v12, 0x8000

    .line 44
    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v11, Lb9e;

    .line 56
    .line 57
    iget-object v12, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    sget v18, Lw7e;->f7:I

    .line 62
    .line 63
    const/high16 v13, 0x2000000

    .line 64
    .line 65
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v12, Lb9e;

    .line 72
    .line 73
    iget-object v13, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    sget v19, Lw7e;->g7:I

    .line 78
    .line 79
    const/high16 v14, 0x2000000

    .line 80
    .line 81
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v13, Lb9e;

    .line 88
    .line 89
    iget-object v14, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    sget v20, Lw7e;->h7:I

    .line 94
    .line 95
    const/high16 v15, 0x2000000

    .line 96
    .line 97
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lb9e;

    .line 104
    .line 105
    iget-object v3, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    new-array v5, v10, [Ljava/lang/Class;

    .line 109
    .line 110
    const-class v4, Lpue;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    aput-object v4, v5, v11

    .line 114
    .line 115
    const-string v4, "statusOnlineColor"

    .line 116
    .line 117
    filled-new-array {v4}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x0

    .line 122
    sget v9, Lw7e;->h6:I

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v12, Lb9e;

    .line 132
    .line 133
    iget-object v13, v0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 134
    .line 135
    new-array v15, v10, [Ljava/lang/Class;

    .line 136
    .line 137
    const-class v2, Lp4e;

    .line 138
    .line 139
    aput-object v2, v15, v11

    .line 140
    .line 141
    const-string v2, "textView"

    .line 142
    .line 143
    filled-new-array {v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget v19, Lw7e;->i6:I

    .line 148
    .line 149
    const v14, 0x40004

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 159
    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    new-instance v3, Lb9e;

    .line 163
    .line 164
    iget-object v4, v2, Lan4;->c:Lx09;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    sget v10, Lw7e;->J9:I

    .line 168
    .line 169
    const/16 v5, 0x20

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v4, Lb9e;

    .line 181
    .line 182
    iget-object v0, v0, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 183
    .line 184
    iget-object v5, v0, Lan4;->c:Lx09;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    sget v11, Lw7e;->K9:I

    .line 188
    .line 189
    const v6, 0x10020

    .line 190
    .line 191
    .line 192
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_1
    return-object v1
.end method

.method public final i0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lsue;->Y:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "android.permission.READ_CONTACTS"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->b0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lrr2;

    .line 33
    .line 34
    invoke-direct {p1, p0, v2}, Lrr2;-><init>(Lorg/telegram/ui/ContactsActivity;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lmk;->v(Landroid/app/Activity;Lad7;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lorg/telegram/ui/ContactsActivity;->h0:J

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string p1, "android.permission.WRITE_CONTACTS"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    new-array p1, p1, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, [Ljava/lang/String;

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->o0:I

    .line 6
    .line 7
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->l0:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget p0, p0, Lorg/telegram/ui/ContactsActivity;->p0:I

    .line 11
    .line 12
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Lsza;->b(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k()Llz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lme0;->e()Llz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->o0:I

    .line 6
    .line 7
    neg-int v1, v1

    .line 8
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->m0:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    int-to-float v1, v1

    .line 12
    iget p0, p0, Lorg/telegram/ui/ContactsActivity;->n0:F

    .line 13
    .line 14
    sub-float/2addr v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lan4;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->w:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, v1, Lwr2;->M:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move p0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p0, v3}, Lan4;->e(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lwr2;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->q0:Z

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->r0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->e0:Lnia;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const v3, 0x7f0fda10

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const v3, 0x7f0fda5e

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lnia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->q0:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->r0:Z

    .line 44
    .line 45
    return-void
.end method

.method public final o0(Lioc;ZLjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->W:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_8

    .line 13
    .line 14
    iget-boolean p2, p1, Lioc;->bot:Z

    .line 15
    .line 16
    const v1, 0x7f0fe244

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0ff654

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-boolean p2, p1, Lioc;->bot_nochats:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f0ff867

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-wide v3, p0, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p2, v3, v5

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-wide v3, p0, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    invoke-static {v4, p2}, Lia2;->w(ILkjb;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    const p2, 0x7f0ffdd6

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 100
    .line 101
    const p2, 0x7f0ffdd5

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 109
    .line 110
    const p2, 0x7f0ffddb

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v1, Ln62;

    .line 118
    .line 119
    invoke-direct {v1, p0, p1, p3}, Ln62;-><init>(Lorg/telegram/ui/ContactsActivity;Lioc;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const p1, 0x7f0ff63d

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    const/high16 p3, 0x7f0f0000

    .line 163
    .line 164
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object v3, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 169
    .line 170
    iput-object p3, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->W:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x1

    .line 179
    new-array v6, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    aput-object v4, v6, v7

    .line 183
    .line 184
    invoke-static {p3, v6}, Lx96;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iget-boolean v4, p1, Lioc;->bot:Z

    .line 189
    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    iget-boolean v4, p0, Lorg/telegram/ui/ContactsActivity;->R:Z

    .line 193
    .line 194
    if-eqz v4, :cond_3

    .line 195
    .line 196
    const v4, 0x7f0ffd76

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v6, "\n\n"

    .line 204
    .line 205
    invoke-static {p3, v6, v4}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 210
    .line 211
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    const/high16 v6, 0x41900000    # 18.0f

    .line 219
    .line 220
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 221
    .line 222
    .line 223
    const-string v6, "50"

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    sget v6, Lw7e;->d5:I

    .line 229
    .line 230
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v4, v6, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 235
    .line 236
    .line 237
    const/16 v6, 0x11

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x6

    .line 247
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6}, Lw7e;->R(Landroid/content/Context;)Ll7e;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lu;

    .line 262
    .line 263
    const/16 v8, 0x13

    .line 264
    .line 265
    invoke-direct {v6, v4, v8}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    move-object v4, v0

    .line 276
    :goto_1
    iput-object p3, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    new-instance v1, Ltr2;

    .line 283
    .line 284
    invoke-direct {v1, p0, p1, v4, v7}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_8

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 307
    .line 308
    if-eqz p0, :cond_5

    .line 309
    .line 310
    instance-of p1, p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    move-object p1, p0

    .line 315
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 316
    .line 317
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 318
    .line 319
    :cond_4
    const/high16 p1, 0x41c00000    # 24.0f

    .line 320
    .line 321
    invoke-static {p1}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 326
    .line 327
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 328
    .line 329
    const/high16 p1, 0x42100000    # 36.0f

    .line 330
    .line 331
    invoke-static {p1}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 336
    .line 337
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-virtual {v4, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 353
    .line 354
    if-eqz p2, :cond_7

    .line 355
    .line 356
    invoke-interface {p2, p1}, Lyr2;->b(Lioc;)V

    .line 357
    .line 358
    .line 359
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->T:Z

    .line 360
    .line 361
    if-eqz p1, :cond_7

    .line 362
    .line 363
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 364
    .line 365
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->S:Z

    .line 366
    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 370
    .line 371
    .line 372
    :cond_8
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgia;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->p0()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    iget-boolean v2, v0, Lgia;->Q:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, p0}, Lgia;->y(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onBecomeFullyVisible()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->g0:Z

    .line 16
    .line 17
    const-string v2, "android.permission.READ_CONTACTS"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lrr2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lrr2;-><init>(Lorg/telegram/ui/ContactsActivity;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lmk;->v(Landroid/app/Activity;Lad7;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 41
    .line 42
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->a0:Lve;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ContactsActivity;->i0(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->a0:Lve;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->b0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ContactsActivity;->i0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->b0:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lxm7;->r:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 48
    .line 49
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lsue;->Y:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->g0:Z

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v3, "onlyUsers"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->I:Z

    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v3, "destroyAfterSelect"

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->L:Z

    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string v3, "returnAsResult"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v3, "createSecretChat"

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string v3, "selectAlertString"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->W:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string v3, "allowUsernameSearch"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->X:Z

    .line 120
    .line 121
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string v3, "needForwardCount"

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->R:Z

    .line 130
    .line 131
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string v3, "allowBots"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->Q:Z

    .line 140
    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 142
    .line 143
    const-string v3, "allowSelf"

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->P:Z

    .line 150
    .line 151
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string v3, "channelId"

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    iput-wide v6, p0, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 162
    .line 163
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 164
    .line 165
    const-string v3, "needFinishFragment"

    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->S:Z

    .line 172
    .line 173
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 174
    .line 175
    const-string v3, "chat_id"

    .line 176
    .line 177
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, p0, Lorg/telegram/ui/ContactsActivity;->V:J

    .line 182
    .line 183
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 184
    .line 185
    const-string v3, "disableSections"

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->c0:Z

    .line 192
    .line 193
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 194
    .line 195
    const-string v3, "resetDelegate"

    .line 196
    .line 197
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->T:Z

    .line 202
    .line 203
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 204
    .line 205
    const-string v3, "needPhonebook"

    .line 206
    .line 207
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 212
    .line 213
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 214
    .line 215
    const-string v3, "hasMainTabs"

    .line 216
    .line 217
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 225
    .line 226
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 227
    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 231
    .line 232
    if-nez v0, :cond_1

    .line 233
    .line 234
    sget-boolean v0, Lgca;->H0:Z

    .line 235
    .line 236
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 237
    .line 238
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lws2;->f()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v2}, Lws2;->J(Z)V

    .line 250
    .line 251
    .line 252
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 253
    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    const/high16 v0, 0x42900000    # 72.0f

    .line 257
    .line 258
    invoke-static {v0}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    move v0, v2

    .line 264
    :goto_1
    iput v0, p0, Lorg/telegram/ui/ContactsActivity;->l0:I

    .line 265
    .line 266
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->K:Z

    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    const/high16 v0, 0x42800000    # 64.0f

    .line 271
    .line 272
    invoke-static {v0}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :cond_3
    iput v2, p0, Lorg/telegram/ui/ContactsActivity;->m0:I

    .line 277
    .line 278
    return v1
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->b0:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lxm7;->r:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 49
    .line 50
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 1

    .line 1
    iput p4, p0, Lorg/telegram/ui/ContactsActivity;->o0:I

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget v0, p0, Lorg/telegram/ui/ContactsActivity;->l0:I

    .line 10
    .line 11
    invoke-static {p1, p2, p4, p3, v0}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->k0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->j0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lgia;->y(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    array-length v1, p2

    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    if-le v1, v0, :cond_1

    .line 11
    .line 12
    const-string v1, "android.permission.READ_CONTACTS"

    .line 13
    .line 14
    aget-object v2, p2, v0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    aget p2, p3, v0

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lws2;->l()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->b0:Z

    .line 45
    .line 46
    const-string p3, "askAboutContacts"

    .line 47
    .line 48
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "askAboutContacts2"

    .line 53
    .line 54
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iget-wide v0, p0, Lorg/telegram/ui/ContactsActivity;->h0:J

    .line 66
    .line 67
    sub-long/2addr p1, v0

    .line 68
    const-wide/16 v0, 0xc8

    .line 69
    .line 70
    cmp-long p1, p1, v0

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "package"

    .line 82
    .line 83
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p2, p3, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lwr2;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    .line 4
    :try_start_1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lo59;->F1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p0

    .line 18
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgia;->M()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 15
    .line 16
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v5, v4, Lpue;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    check-cast v4, Lpue;

    .line 30
    .line 31
    invoke-virtual {v4}, Lpue;->getDialogId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual {v3, v7, v8}, Ljg6;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v1, v6}, Lpue;->c(ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v5, v4, Lgu8;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Lgu8;

    .line 50
    .line 51
    invoke-virtual {v4}, Lgu8;->getDialogId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {v3, v7, v8}, Ljg6;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ltz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v1, v6}, Lgu8;->u(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljg6;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final synthetic q0(I)V
    .locals 4

    .line 1
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "askAboutContacts2"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lxm7;->Y5:I

    .line 26
    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->b0:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ContactsActivity;->i0(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final r(Loof;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Llp5;->d:I

    .line 10
    .line 11
    iput p1, p0, Lorg/telegram/ui/ContactsActivity;->p0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->j0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    const-string v2, "sms"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "sms_body"

    .line 16
    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lws2;->s(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 p1, 0x1f4

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s0(Landroid/view/View;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ne v0, v1, :cond_a

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lau9;->E(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v3}, Ljg6;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    instance-of v0, p1, Lgu8;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lgu8;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgu8;->getUser()Lioc;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1d

    .line 44
    .line 45
    invoke-virtual {p1}, Lgu8;->getUser()Lioc;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-boolean p2, p2, Lioc;->contact:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1d

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ContactsActivity;->u0(Landroid/view/ViewGroup;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of p1, p2, Lioc;

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    check-cast p2, Lioc;

    .line 62
    .line 63
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->h:Lvr2;

    .line 64
    .line 65
    iget-object v0, p1, Lau9;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p1, Lau9;->L:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object p1, p1, Lau9;->f:Lhu9;

    .line 78
    .line 79
    iget-object v3, p1, Lhu9;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object p1, p1, Lhu9;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ltz p3, :cond_1

    .line 92
    .line 93
    if-lt p3, v0, :cond_4

    .line 94
    .line 95
    :cond_1
    if-le p3, v0, :cond_2

    .line 96
    .line 97
    add-int v7, v0, v1

    .line 98
    .line 99
    add-int/2addr v7, v5

    .line 100
    if-lt p3, v7, :cond_4

    .line 101
    .line 102
    :cond_2
    add-int v7, v0, v1

    .line 103
    .line 104
    add-int/2addr v7, v5

    .line 105
    if-le p3, v7, :cond_3

    .line 106
    .line 107
    add-int v7, v0, p1

    .line 108
    .line 109
    add-int/2addr v7, v1

    .line 110
    add-int/2addr v7, v5

    .line 111
    if-lt p3, v7, :cond_4

    .line 112
    .line 113
    :cond_3
    add-int v7, v0, p1

    .line 114
    .line 115
    add-int/2addr v7, v1

    .line 116
    add-int/2addr v7, v5

    .line 117
    if-le p3, v7, :cond_4

    .line 118
    .line 119
    add-int/2addr v3, p1

    .line 120
    add-int/2addr v3, v0

    .line 121
    add-int/2addr v3, v1

    .line 122
    add-int/2addr v3, v5

    .line 123
    if-gt p3, v3, :cond_4

    .line 124
    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3, p1, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 138
    .line 139
    .line 140
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 141
    .line 142
    invoke-static {p3}, Lhd7;->b0(I)Lhd7;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, p1, v6, v4, v5}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, p2, v5, v6}, Lorg/telegram/ui/ContactsActivity;->o0(Lioc;ZLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget-wide v0, p2, Lioc;->id:J

    .line 162
    .line 163
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 164
    .line 165
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lsue;->e()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    cmp-long p1, v0, v2

    .line 174
    .line 175
    if-eqz p1, :cond_1d

    .line 176
    .line 177
    iput-boolean v5, p0, Lorg/telegram/ui/ContactsActivity;->O:Z

    .line 178
    .line 179
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 180
    .line 181
    invoke-static {p1}, Ljw9;->i(I)Ljw9;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0, p2}, Ljw9;->A(Landroid/app/Activity;Lioc;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    new-instance p1, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-wide p2, p2, Lioc;->id:J

    .line 199
    .line 200
    invoke-virtual {p1, v2, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, p1, p0, v6, v6}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_1d

    .line 212
    .line 213
    new-instance p2, Lpr1;

    .line 214
    .line 215
    invoke-direct {p2, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->S:Z

    .line 219
    .line 220
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    instance-of p1, p2, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    const-string p1, "section"

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_1d

    .line 237
    .line 238
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 239
    .line 240
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 251
    .line 252
    invoke-static {p0}, Lqbg;->b(I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    new-instance p1, Lkj7;

    .line 257
    .line 258
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-direct {p1, p0, p3}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2, v5}, Lkj7;->D0(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lkj7;->show()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_9
    instance-of p1, p2, Lts2;

    .line 273
    .line 274
    if-eqz p1, :cond_1d

    .line 275
    .line 276
    check-cast p2, Lts2;

    .line 277
    .line 278
    iget-object p1, p2, Lts2;->i:Ljava/lang/String;

    .line 279
    .line 280
    iget-object p3, p2, Lts2;->j:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p2, p2, Lts2;->e:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0, p1, p3, p2}, Lmk;->u(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 300
    .line 301
    invoke-virtual {v0, p3}, Lj59;->S(I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 306
    .line 307
    invoke-virtual {v1, p3}, Lj59;->Q(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ltz v1, :cond_1d

    .line 312
    .line 313
    if-ltz v0, :cond_1d

    .line 314
    .line 315
    instance-of v7, p1, Landroid/view/ViewGroup;

    .line 316
    .line 317
    if-eqz v7, :cond_b

    .line 318
    .line 319
    move-object v7, p1

    .line 320
    check-cast v7, Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    instance-of v7, v7, Lxs2;

    .line 327
    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 331
    .line 332
    if-eqz p0, :cond_1d

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_b
    invoke-virtual {v3}, Ljg6;->i()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_c

    .line 343
    .line 344
    instance-of v3, p1, Lpue;

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    check-cast p1, Lpue;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ContactsActivity;->u0(Landroid/view/ViewGroup;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->I:Z

    .line 355
    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    if-eqz p2, :cond_18

    .line 359
    .line 360
    :cond_d
    if-nez v0, :cond_18

    .line 361
    .line 362
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 363
    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    if-nez v1, :cond_f

    .line 367
    .line 368
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 369
    .line 370
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_e

    .line 379
    .line 380
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 381
    .line 382
    invoke-static {p0}, Lqbg;->b(I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    new-instance p1, Llr5;

    .line 387
    .line 388
    invoke-direct {p1}, Llr5;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_f
    if-ne v1, v5, :cond_1d

    .line 396
    .line 397
    new-instance p1, Lv61;

    .line 398
    .line 399
    invoke-direct {p1, v6}, Lv61;-><init>(Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_10
    if-eqz p2, :cond_13

    .line 407
    .line 408
    if-nez v1, :cond_1d

    .line 409
    .line 410
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 411
    .line 412
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_11

    .line 421
    .line 422
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 423
    .line 424
    invoke-static {p0}, Lqbg;->b(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_11
    new-instance p1, Lac5;

    .line 429
    .line 430
    iget-wide p2, p0, Lorg/telegram/ui/ContactsActivity;->V:J

    .line 431
    .line 432
    const-wide/16 v0, 0x0

    .line 433
    .line 434
    cmp-long v0, p2, v0

    .line 435
    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    iget-wide p2, p0, Lorg/telegram/ui/ContactsActivity;->U:J

    .line 439
    .line 440
    :cond_12
    invoke-direct {p1, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    iput-wide p2, p1, Lac5;->d:J

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_13
    if-nez v1, :cond_15

    .line 450
    .line 451
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 452
    .line 453
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_14

    .line 462
    .line 463
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 464
    .line 465
    invoke-static {p0}, Lqbg;->b(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_14
    new-instance p1, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance p2, Lsb5;

    .line 475
    .line 476
    invoke-direct {p2, p1}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, p2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_15
    if-ne v1, v5, :cond_1d

    .line 484
    .line 485
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 486
    .line 487
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_16

    .line 496
    .line 497
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 498
    .line 499
    invoke-static {p0}, Lqbg;->b(I)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_16
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    sget-boolean p2, Luy0;->a:Z

    .line 508
    .line 509
    const-string p2, "channel_intro"

    .line 510
    .line 511
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result p3

    .line 515
    if-eqz p3, :cond_17

    .line 516
    .line 517
    const-string p1, "step"

    .line 518
    .line 519
    invoke-static {v4, p1}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    new-instance p2, Lrf1;

    .line 524
    .line 525
    invoke-direct {p2, p1}, Lrf1;-><init>(Landroid/os/Bundle;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_17
    new-instance p3, Lt8;

    .line 533
    .line 534
    invoke-direct {p3, v4}, Lt8;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 538
    .line 539
    .line 540
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-interface {p0, p2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_18
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 553
    .line 554
    invoke-virtual {p1, p3}, Lj59;->S(I)I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 559
    .line 560
    invoke-virtual {p2, p3}, Lj59;->Q(I)I

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 565
    .line 566
    invoke-virtual {p3, p1, p2}, Lwr2;->O(II)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    instance-of p2, p1, Lioc;

    .line 571
    .line 572
    if-eqz p2, :cond_1b

    .line 573
    .line 574
    check-cast p1, Lioc;

    .line 575
    .line 576
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->M:Z

    .line 577
    .line 578
    if-eqz p2, :cond_19

    .line 579
    .line 580
    invoke-virtual {p0, p1, v5, v6}, Lorg/telegram/ui/ContactsActivity;->o0(Lioc;ZLjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_19
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->N:Z

    .line 585
    .line 586
    if-eqz p2, :cond_1a

    .line 587
    .line 588
    iput-boolean v5, p0, Lorg/telegram/ui/ContactsActivity;->O:Z

    .line 589
    .line 590
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 591
    .line 592
    invoke-static {p2}, Ljw9;->i(I)Ljw9;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p2, p0, p1}, Ljw9;->A(Landroid/app/Activity;Lioc;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_1a
    new-instance p2, Landroid/os/Bundle;

    .line 605
    .line 606
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-wide v0, p1, Lioc;->id:J

    .line 610
    .line 611
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {p1, p2, p0, v6, v6}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-eqz p1, :cond_1d

    .line 623
    .line 624
    new-instance p1, Lpr1;

    .line 625
    .line 626
    invoke-direct {p1, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 627
    .line 628
    .line 629
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->S:Z

    .line 630
    .line 631
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_1b
    instance-of p2, p1, Lts2;

    .line 636
    .line 637
    if-eqz p2, :cond_1d

    .line 638
    .line 639
    check-cast p1, Lts2;

    .line 640
    .line 641
    iget-object p1, p1, Lts2;->e:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result p2

    .line 647
    if-nez p2, :cond_1c

    .line 648
    .line 649
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Ljava/lang/String;

    .line 654
    .line 655
    goto :goto_0

    .line 656
    :cond_1c
    move-object p1, v6

    .line 657
    :goto_0
    if-eqz p1, :cond_1d

    .line 658
    .line 659
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    if-eqz p2, :cond_1d

    .line 664
    .line 665
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 666
    .line 667
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 668
    .line 669
    .line 670
    move-result-object p3

    .line 671
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    const p3, 0x7f0fe78c

    .line 675
    .line 676
    .line 677
    invoke-static {p3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p3

    .line 681
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 682
    .line 683
    iput-object p3, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 684
    .line 685
    const/high16 p3, 0x7f0f0000

    .line 686
    .line 687
    invoke-static {p3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p3

    .line 691
    iput-object p3, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 692
    .line 693
    const p3, 0x7f0fe244

    .line 694
    .line 695
    .line 696
    invoke-static {p3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p3

    .line 700
    new-instance v1, Ln62;

    .line 701
    .line 702
    const/16 v2, 0xa

    .line 703
    .line 704
    invoke-direct {v1, p0, p1, v2}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 708
    .line 709
    .line 710
    const p1, 0x7f0ff654

    .line 711
    .line 712
    .line 713
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {p2, p1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 721
    .line 722
    .line 723
    :cond_1d
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p0}, Lqbg;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lkj7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p0, v1}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkj7;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final u0(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lpue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lpue;

    .line 10
    .line 11
    invoke-virtual {p1}, Lpue;->getDialogId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3, v4, v5}, Ljg6;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Ljg6;->l(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Lpue;->c(ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lpue;->getCurrentObject()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lioc;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lpue;->getCurrentObject()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lioc;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v5, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v1}, Lpue;->c(ZZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move p1, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    instance-of v0, p1, Lgu8;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    check-cast p1, Lgu8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgu8;->getDialogId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5}, Ljg6;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Ljg6;->l(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v1}, Lgu8;->u(ZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Lgu8;->getUser()Lioc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lgu8;->getUser()Lioc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v4, v5, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v1}, Lgu8;->u(ZZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    move p1, v2

    .line 91
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 92
    .line 93
    invoke-virtual {v0}, Lgia;->N()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljg6;->i()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->p0()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljg6;->m()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0, v2}, Lgia;->Z(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 130
    .line 131
    invoke-virtual {p1}, Lgia;->g0()V

    .line 132
    .line 133
    .line 134
    :cond_5
    move v1, v2

    .line 135
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljg6;->m()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1, v1}, Lgia;->Z(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->f:Ll36;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll36;->K0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->e:Lyt6;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lyt6;->b:I

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2, v2, v2}, Lyt6;->d(IIZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
