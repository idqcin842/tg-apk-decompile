.class public final Ln58;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:B

.field public F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Lvr1;

.field public J:B

.field public K:Z

.field public L:Lm8;

.field public M:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public N:[La8;

.field public O:Landroid/widget/FrameLayout;

.field public P:Ltp3;

.field public Q:Ljy5;

.field public R:Landroid/widget/ImageView;

.field public S:Lk58;

.field public T:Lrb;

.field public U:Landroid/view/View;

.field public final V:Landroid/text/TextPaint;

.field public final W:Landroid/graphics/RectF;

.field public final X:Landroid/graphics/Paint;

.field public Y:Lm58;

.field public a:Landroid/text/Editable;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final e:Lpp;

.field public final f:Lyp4;

.field public h:Z

.field public n:B

.field public r:Lh49;

.field public s:Lr30;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/TextView;

.field public y:Z


# direct methods
.method public constructor <init>(IZZLvr1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ln58;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Ln58;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Lpp;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, v1}, Lpp;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln58;->e:Lpp;

    .line 28
    .line 29
    new-instance v0, Lct7;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lct7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lyp4;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lyp4;-><init>(Ljava/lang/ref/WeakReference;Lzp4;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ln58;->f:Lyp4;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Ln58;->h:Z

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput-byte v0, p0, Ln58;->n:B

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ln58;->F:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Ln58;->K:Z

    .line 58
    .line 59
    new-instance v1, Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ln58;->V:Landroid/text/TextPaint;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ln58;->W:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ln58;->X:Landroid/graphics/Paint;

    .line 79
    .line 80
    iput-object p4, p0, Ln58;->I:Lvr1;

    .line 81
    .line 82
    iput-byte p1, p0, Ln58;->E:B

    .line 83
    .line 84
    iput-boolean p2, p0, Ln58;->G:Z

    .line 85
    .line 86
    iput-boolean p3, p0, Ln58;->H:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final Z(Lak6;)V
    .locals 11

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance v1, La78;

    .line 6
    .line 7
    iget-object v8, p0, Ln58;->I:Lvr1;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v4, p0, Ln58;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v5, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-byte v6, p0, Ln58;->E:B

    .line 16
    .line 17
    iget-boolean v7, p0, Ln58;->H:Z

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v9}, La78;-><init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ln58;->P:Ltp3;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltp3;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ln58;->a:Landroid/text/Editable;

    .line 30
    .line 31
    iput-object p1, v1, La78;->d:Landroid/text/Editable;

    .line 32
    .line 33
    iget-object v2, v1, La78;->e0:Ltp3;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lwg4;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, La78;->t0:Ly68;

    .line 46
    .line 47
    iget-byte p1, p0, Ln58;->J:B

    .line 48
    .line 49
    iget-boolean v0, p0, Ln58;->K:Z

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, La78;->k0(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v3, p1

    .line 59
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Ln58;->G:Z

    .line 70
    .line 71
    iget-byte v4, p0, Ln58;->E:B

    .line 72
    .line 73
    iget-boolean v5, p0, Ln58;->H:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance v1, Li78;

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    iget-object v6, p0, Ln58;->I:Lvr1;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Li78;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v3

    .line 86
    iget-object p1, p0, Ln58;->P:Ltp3;

    .line 87
    .line 88
    invoke-virtual {p1}, Ltp3;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ln58;->a:Landroid/text/Editable;

    .line 93
    .line 94
    iget-object v3, v1, Li78;->a:La78;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iput-object p1, v3, La78;->d:Landroid/text/Editable;

    .line 99
    .line 100
    iget-object v4, v3, La78;->e0:Ltp3;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance p1, Lj58;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {p1, p0, v2, v6, v4}, Lj58;-><init>(Ln58;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v3, La78;->t0:Ly68;

    .line 114
    .line 115
    iget-object v2, v1, Li78;->b:La78;

    .line 116
    .line 117
    iput-object p1, v2, La78;->t0:Ly68;

    .line 118
    .line 119
    new-instance p1, Lil4;

    .line 120
    .line 121
    invoke-direct {p1, v1, v0}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v3, La78;->u0:Lz68;

    .line 125
    .line 126
    new-instance p1, Liu3;

    .line 127
    .line 128
    const/16 v0, 0x1a

    .line 129
    .line 130
    invoke-direct {p1, v1, v0}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v2, La78;->u0:Lz68;

    .line 134
    .line 135
    iget-byte p1, p0, Ln58;->J:B

    .line 136
    .line 137
    iget-boolean v0, p0, Ln58;->K:Z

    .line 138
    .line 139
    invoke-virtual {v3, p1, v0}, La78;->k0(IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1, v0}, La78;->k0(IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    move-object p1, v2

    .line 150
    new-instance v2, La78;

    .line 151
    .line 152
    iget-object v9, p0, Ln58;->I:Lvr1;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move v7, v4

    .line 156
    move-object v4, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    move v8, v5

    .line 159
    move-object v5, p1

    .line 160
    invoke-direct/range {v2 .. v10}, La78;-><init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    move-object v2, v5

    .line 165
    move-object v3, v6

    .line 166
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 167
    .line 168
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ln58;->a:Landroid/text/Editable;

    .line 173
    .line 174
    iput-object v0, p1, La78;->d:Landroid/text/Editable;

    .line 175
    .line 176
    iget-object v1, p1, La78;->e0:Ltp3;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    new-instance v0, Lj58;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-direct {v0, p0, v2, v3, v1}, Lj58;-><init>(Ln58;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p1, La78;->t0:Ly68;

    .line 190
    .line 191
    iget-byte v0, p0, Ln58;->J:B

    .line 192
    .line 193
    iget-boolean v1, p0, Ln58;->K:Z

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, La78;->k0(IZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_8

    .line 6
    .line 7
    iget-object p3, p0, Ln58;->Y:Lm58;

    .line 8
    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    iget-boolean p3, p0, Ln58;->y:Z

    .line 12
    .line 13
    if-nez p3, :cond_8

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Ln58;->y:Z

    .line 17
    .line 18
    new-instance p4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_7

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lg5a;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    instance-of v3, v1, Lkk6;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v1, Lkk6;

    .line 52
    .line 53
    iget-object v3, v1, Ldk6;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iput-object v3, v2, Lg5a;->c:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v3, v1, Lkk6;->I:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v2, Lg5a;->c:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    iget-object v3, v1, Ldk6;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v2, Lg5a;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v1, Ldk6;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v2, Lg5a;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Ldk6;->s:Lsac;

    .line 73
    .line 74
    iput-object v3, v2, Lg5a;->k:Lsac;

    .line 75
    .line 76
    iget-boolean v3, v1, Ldk6;->b:Z

    .line 77
    .line 78
    iput-boolean v3, v2, Lg5a;->o:Z

    .line 79
    .line 80
    iget-object v3, v1, Ldk6;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_1
    iput-object v4, v2, Lg5a;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Ldk6;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v3, v2, Lg5a;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, v1, Ldk6;->r:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v3, v2, Lg5a;->j:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget v1, v1, Ldk6;->x:I

    .line 99
    .line 100
    iput v1, v2, Lg5a;->h:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    instance-of v3, v1, Lok6;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    check-cast v1, Lok6;

    .line 108
    .line 109
    iget-object v3, v1, Ldk6;->h:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iput-object v3, v2, Lg5a;->c:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iput-object v1, v2, Lg5a;->l:Lok6;

    .line 117
    .line 118
    :goto_2
    iget-object v3, v1, Ldk6;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v2, Lg5a;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v1, Ldk6;->g:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v2, Lg5a;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v1, Ldk6;->s:Lsac;

    .line 127
    .line 128
    iput-object v3, v2, Lg5a;->k:Lsac;

    .line 129
    .line 130
    iget-object v3, v1, Lok6;->I:Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_4
    iput-object v4, v2, Lg5a;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v1, Ldk6;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-object v3, v2, Lg5a;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v3, v1, Ldk6;->r:Ljava/util/ArrayList;

    .line 145
    .line 146
    iput-object v3, v2, Lg5a;->j:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget v3, v1, Ldk6;->x:I

    .line 149
    .line 150
    iput v3, v2, Lg5a;->h:I

    .line 151
    .line 152
    iget-object v3, v1, Lok6;->N:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-boolean v4, v1, Lok6;->H:Z

    .line 157
    .line 158
    if-ne v4, p3, :cond_5

    .line 159
    .line 160
    iput-object v3, v2, Lg5a;->m:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 161
    .line 162
    iget-object v1, v1, Lok6;->O:Ljava/util/HashMap;

    .line 163
    .line 164
    iput-object v1, v2, Lg5a;->n:Ljava/util/HashMap;

    .line 165
    .line 166
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    iget-object p0, p0, Ln58;->Y:Lm58;

    .line 174
    .line 175
    invoke-interface {p0, p4}, Lm58;->h(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->da:I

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
    return-void
.end method

.method public final b0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v3, 0x0

    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ltp3;->m(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ln58;->Q:Ljy5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ln58;->Q:Ljy5;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v0, p0, Ln58;->Q:Ljy5;

    .line 79
    .line 80
    const v1, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v3, v1

    .line 90
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ln58;->Q:Ljy5;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v3, v1

    .line 100
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ln58;->Q:Ljy5;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    move v4, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v4, v3

    .line 111
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ln58;->T:Lrb;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    move v4, v2

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v4, v1

    .line 121
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ln58;->T:Lrb;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ln58;->T:Lrb;

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    move v2, v3

    .line 137
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const/high16 v1, 0x42400000    # 48.0f

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    move v2, v3

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-static {v1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Ln58;->U:Landroid/view/View;

    .line 157
    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    invoke-static {v1}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float v3, p1

    .line 165
    :cond_c
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    sget v3, Lgkb;->h5:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-static {v3, v8, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    sget v4, Lgkb;->j5:I

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-static {v1, v5, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    invoke-static {v1, v9, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    sget v4, Lgkb;->I5:I

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-static {v1, v5, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const v4, 0x7f08020e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    new-instance v4, Llo5;

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    invoke-direct {v4, v0, v5}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-boolean v4, v0, Ln58;->F:Z

    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const v4, 0x7f080703

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10, v4}, Lq6;->a(II)Lr7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v6, 0x7f0fdae5

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const v4, 0x7f080212

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual {v1, v11, v4}, Lq6;->a(II)Lr7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v4, 0x7f0fff52

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v4, 0x7f0fe28f

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v6, 0x7f080616

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v9, v6, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lk58;

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, Lk58;-><init>(Ln58;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Ln58;->S:Lk58;

    .line 120
    .line 121
    invoke-static {v3, v8, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 125
    .line 126
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 127
    .line 128
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 129
    .line 130
    const v4, 0x7f0fee26

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lh49;

    .line 141
    .line 142
    invoke-direct {v1, v2, v8}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Ln58;->r:Lh49;

    .line 146
    .line 147
    const/high16 v4, 0x40c00000    # 6.0f

    .line 148
    .line 149
    invoke-static {v4}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/high16 v7, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {v7}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v4}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/high16 v12, 0x42580000    # 54.0f

    .line 164
    .line 165
    invoke-static {v12}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual {v1, v6, v7, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 173
    .line 174
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 178
    .line 179
    invoke-virtual {v1, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 188
    .line 189
    new-instance v4, Lc16;

    .line 190
    .line 191
    invoke-direct {v4, v9, v11}, Lc16;-><init>(IZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 198
    .line 199
    invoke-virtual {v1, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 203
    .line 204
    iget-object v4, v0, Ln58;->r:Lh49;

    .line 205
    .line 206
    const/16 v6, 0x33

    .line 207
    .line 208
    const/4 v7, -0x1

    .line 209
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 217
    .line 218
    new-instance v4, Lr30;

    .line 219
    .line 220
    const/16 v6, 0xa

    .line 221
    .line 222
    invoke-direct {v4, v0, v2, v6}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Ln58;->s:Lr30;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lh49;->setAdapter(Lm49;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 231
    .line 232
    invoke-static {v1, v3, v8}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 241
    .line 242
    const v4, -0x7f7f80

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 249
    .line 250
    const/high16 v4, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-virtual {v1, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 256
    .line 257
    const/16 v4, 0x11

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 263
    .line 264
    const/16 v12, 0x8

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 270
    .line 271
    const v6, 0x7f0fe413

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 282
    .line 283
    iget-object v6, v0, Ln58;->x:Landroid/widget/TextView;

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/high16 v19, 0x42400000    # 48.0f

    .line 288
    .line 289
    const/4 v13, -0x1

    .line 290
    const/high16 v14, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/16 v15, 0x33

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v1, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Ln58;->x:Landroid/widget/TextView;

    .line 306
    .line 307
    new-instance v6, Lww1;

    .line 308
    .line 309
    invoke-direct {v6, v5}, Lww1;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Ln58;->w:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 326
    .line 327
    iget-object v5, v0, Ln58;->w:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    const/4 v13, -0x1

    .line 330
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 338
    .line 339
    invoke-direct {v1, v2, v8}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 340
    .line 341
    .line 342
    const v5, -0xad825d

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 346
    .line 347
    .line 348
    iget-object v5, v0, Ln58;->w:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    const/4 v6, -0x2

    .line 351
    invoke-static {v6, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Landroid/view/View;

    .line 359
    .line 360
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Ln58;->U:Landroid/view/View;

    .line 364
    .line 365
    const v4, 0x7f08020c

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Ln58;->U:Landroid/view/View;

    .line 372
    .line 373
    const/high16 v4, 0x42400000    # 48.0f

    .line 374
    .line 375
    invoke-static {v4}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    int-to-float v5, v5

    .line 380
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 384
    .line 385
    iget-object v5, v0, Ln58;->U:Landroid/view/View;

    .line 386
    .line 387
    const/high16 v14, 0x40400000    # 3.0f

    .line 388
    .line 389
    const/16 v15, 0x53

    .line 390
    .line 391
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Landroid/widget/FrameLayout;

    .line 399
    .line 400
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-static {v3, v8, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 409
    .line 410
    const/4 v13, 0x4

    .line 411
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 415
    .line 416
    invoke-static {v4}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 425
    .line 426
    iget-object v3, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 427
    .line 428
    const/16 v4, 0x30

    .line 429
    .line 430
    const/16 v5, 0x53

    .line 431
    .line 432
    invoke-static {v7, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    new-instance v3, Lww1;

    .line 442
    .line 443
    const/16 v4, 0x13

    .line 444
    .line 445
    invoke-direct {v3, v4}, Lww1;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Ln58;->P:Ltp3;

    .line 452
    .line 453
    if-eqz v1, :cond_1

    .line 454
    .line 455
    invoke-virtual {v1}, Ltp3;->q()V

    .line 456
    .line 457
    .line 458
    :cond_1
    new-instance v1, Ltp3;

    .line 459
    .line 460
    iget-object v3, v0, Ln58;->S:Lk58;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v5, 0x1

    .line 466
    invoke-direct/range {v1 .. v7}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Ln58;->P:Ltp3;

    .line 470
    .line 471
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 472
    .line 473
    sget v3, Le7c;->t0:I

    .line 474
    .line 475
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Ld97;->H0()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-array v3, v9, [Landroid/text/InputFilter;

    .line 487
    .line 488
    aput-object v1, v3, v11

    .line 489
    .line 490
    iget-object v1, v0, Ln58;->P:Ltp3;

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ltp3;->setFilters([Landroid/text/InputFilter;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Ln58;->P:Ltp3;

    .line 496
    .line 497
    const v3, 0x7f0ffdcf

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1, v3}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Ln58;->P:Ltp3;

    .line 508
    .line 509
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Ln58;->O:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    iget-object v3, v0, Ln58;->P:Ltp3;

    .line 522
    .line 523
    const/high16 v19, 0x42a80000    # 84.0f

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/4 v14, -0x1

    .line 528
    const/high16 v15, -0x40800000    # -1.0f

    .line 529
    .line 530
    const/16 v16, 0x33

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Ln58;->a:Landroid/text/Editable;

    .line 544
    .line 545
    if-eqz v1, :cond_2

    .line 546
    .line 547
    iget-object v3, v0, Ln58;->P:Ltp3;

    .line 548
    .line 549
    invoke-virtual {v3, v1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :cond_2
    new-instance v1, Ljy5;

    .line 553
    .line 554
    const/4 v3, 0x7

    .line 555
    invoke-direct {v1, v3, v2, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v0, Ln58;->Q:Ljy5;

    .line 559
    .line 560
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 564
    .line 565
    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 569
    .line 570
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 574
    .line 575
    const v3, 0x3e4ccccd    # 0.2f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 582
    .line 583
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 593
    .line 594
    iget-object v5, v0, Ln58;->Q:Ljy5;

    .line 595
    .line 596
    const/high16 v18, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v19, 0x41200000    # 10.0f

    .line 599
    .line 600
    const/16 v13, 0x3c

    .line 601
    .line 602
    const/high16 v14, 0x42700000    # 60.0f

    .line 603
    .line 604
    const/16 v15, 0x55

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Landroid/widget/ImageView;

    .line 618
    .line 619
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 623
    .line 624
    const/high16 v1, 0x42600000    # 56.0f

    .line 625
    .line 626
    invoke-static {v1}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    sget v5, Lgkb;->S5:I

    .line 631
    .line 632
    invoke-static {v8, v5, v11}, Lgkb;->x0([ZIZ)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    sget v6, Lgkb;->T5:I

    .line 637
    .line 638
    invoke-static {v8, v6, v11}, Lgkb;->x0([ZIZ)I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v1, v5, v6}, Lgkb;->h0(III)Ltc0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v5, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 647
    .line 648
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 652
    .line 653
    const v5, 0x7f08009f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 660
    .line 661
    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 665
    .line 666
    sget v5, Lgkb;->U5:I

    .line 667
    .line 668
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 669
    .line 670
    invoke-static {v1, v5, v8, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 674
    .line 675
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 676
    .line 677
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 681
    .line 682
    new-instance v5, Lij;

    .line 683
    .line 684
    invoke-direct {v5, v12}, Lij;-><init>(B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Ln58;->Q:Ljy5;

    .line 691
    .line 692
    iget-object v5, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const/16 v13, 0x38

    .line 699
    .line 700
    const/high16 v14, 0x42600000    # 56.0f

    .line 701
    .line 702
    const/16 v15, 0x33

    .line 703
    .line 704
    const/high16 v16, 0x40000000    # 2.0f

    .line 705
    .line 706
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 714
    .line 715
    new-instance v5, Lg37;

    .line 716
    .line 717
    const/16 v6, 0xc

    .line 718
    .line 719
    invoke-direct {v5, v0, v6}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Ln58;->R:Landroid/widget/ImageView;

    .line 726
    .line 727
    new-instance v5, Lmt;

    .line 728
    .line 729
    invoke-direct {v5, v0, v12}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 733
    .line 734
    .line 735
    const/high16 v1, 0x41400000    # 12.0f

    .line 736
    .line 737
    invoke-static {v1}, Lnl;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    int-to-float v1, v1

    .line 742
    iget-object v5, v0, Ln58;->V:Landroid/text/TextPaint;

    .line 743
    .line 744
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 745
    .line 746
    .line 747
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 752
    .line 753
    .line 754
    new-instance v1, Lrb;

    .line 755
    .line 756
    const/16 v5, 0x19

    .line 757
    .line 758
    invoke-direct {v1, v5, v2, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iput-object v1, v0, Ln58;->T:Lrb;

    .line 762
    .line 763
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Ln58;->T:Lrb;

    .line 767
    .line 768
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Ln58;->T:Lrb;

    .line 772
    .line 773
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Ln58;->S:Lk58;

    .line 777
    .line 778
    iget-object v2, v0, Ln58;->T:Lrb;

    .line 779
    .line 780
    const/high16 v18, -0x40000000    # -2.0f

    .line 781
    .line 782
    const/high16 v19, 0x41100000    # 9.0f

    .line 783
    .line 784
    const/16 v13, 0x2a

    .line 785
    .line 786
    const/high16 v14, 0x41c00000    # 24.0f

    .line 787
    .line 788
    const/16 v15, 0x55

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    iget-byte v1, v0, Ln58;->E:B

    .line 800
    .line 801
    if-eqz v1, :cond_3

    .line 802
    .line 803
    iget-object v1, v0, Ln58;->P:Ltp3;

    .line 804
    .line 805
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 806
    .line 807
    .line 808
    :cond_3
    iget-boolean v1, v0, Ln58;->h:Z

    .line 809
    .line 810
    if-eqz v1, :cond_5

    .line 811
    .line 812
    iget-object v1, v0, Ln58;->d:Ljava/util/ArrayList;

    .line 813
    .line 814
    if-eqz v1, :cond_4

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_5

    .line 821
    .line 822
    :cond_4
    iget-object v1, v0, Ln58;->w:Landroid/widget/FrameLayout;

    .line 823
    .line 824
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 830
    .line 831
    .line 832
    goto :goto_0

    .line 833
    :cond_5
    iget-object v1, v0, Ln58;->w:Landroid/widget/FrameLayout;

    .line 834
    .line 835
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    iget-object v1, v0, Ln58;->r:Lh49;

    .line 839
    .line 840
    iget-object v2, v0, Ln58;->x:Landroid/widget/TextView;

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 843
    .line 844
    .line 845
    :goto_0
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 846
    .line 847
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->r:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    iget-object v2, p0, Ln58;->r:Lh49;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array v4, p0, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class p0, Landroid/view/View;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v4, v3

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    sget v8, Lgkb;->X9:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Ltp3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Ltp3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ln58;->r:Lh49;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Leb;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbq4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Ln58;->f:Lyp4;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lbq4;->d:Lxp4;

    .line 19
    .line 20
    new-instance v2, Li58;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Li58;-><init>(Ln58;B)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Ln58;->e:Lpp;

    .line 27
    .line 28
    invoke-virtual {v4, v1, v2}, Lpp;->s(Lxp4;Lpp4;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, v4, Lpp;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lxp4;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-byte v1, p0, Ln58;->E:B

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v1, v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    if-eq v1, v5, :cond_1

    .line 48
    .line 49
    iget-boolean v1, p0, Ln58;->F:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v4, Lpp;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v4, Lpp;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput-object v1, p0, Ln58;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_3
    iput-boolean v3, p0, Ln58;->h:Z

    .line 70
    .line 71
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lbq4;->b(I)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lzk7;->r:I

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 85
    .line 86
    .line 87
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltp3;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ln58;->f:Lyp4;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbq4;->c(Laq4;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->r:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln58;->s:Lr30;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ltp3;->v()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ln58;->r:Lh49;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Leb;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
