.class public final La78;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public final F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:I

.field public J:Z

.field public final K:Lak6;

.field public L:Lh49;

.field public M:Lr30;

.field public N:Lw68;

.field public O:Liza;

.field public P:Lbj2;

.field public Q:Lr7;

.field public R:La8;

.field public S:I

.field public T:Z

.field public final U:B

.field public final V:Lvr1;

.field public W:Ln59;

.field public X:B

.field public Y:Z

.field public Z:Z

.field public final a:Z

.field public a0:Landroid/widget/FrameLayout;

.field public final b:Ljava/util/HashMap;

.field public b0:Ljy5;

.field public final c:Ljava/util/ArrayList;

.field public c0:Lrb;

.field public d:Landroid/text/Editable;

.field public d0:Landroid/view/View;

.field public e:Z

.field public e0:Ltp3;

.field public final f:Ljava/util/ArrayList;

.field public f0:Landroid/widget/ImageView;

.field public g0:Lv68;

.field public final h:Ljava/util/HashMap;

.field public h0:B

.field public final i0:Landroid/text/TextPaint;

.field public final j0:Landroid/graphics/RectF;

.field public final k0:Landroid/graphics/Paint;

.field public l0:Landroid/animation/AnimatorSet;

.field public m0:Z

.field public final n:Ljava/util/ArrayList;

.field public n0:Lm8;

.field public o0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public p0:[La8;

.field public q0:Ljava/lang/String;

.field public r:Z

.field public r0:Z

.field public s:Z

.field public final s0:Z

.field public t0:Ly68;

.field public u0:Lz68;

.field public final v0:I

.field public w:Ljava/lang/String;

.field public final w0:I

.field public x:Ljava/lang/String;

.field public final x0:I

.field public y:I

.field public final y0:Lu68;


# direct methods
.method public constructor <init>(ILak6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, La78;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, La78;->h:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, La78;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, La78;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, La78;->J:Z

    .line 32
    .line 33
    const/16 v2, 0x64

    .line 34
    .line 35
    iput v2, p0, La78;->S:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iput-byte v2, p0, La78;->h0:B

    .line 39
    .line 40
    new-instance v2, Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, La78;->i0:Landroid/text/TextPaint;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, La78;->j0:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, La78;->k0:Landroid/graphics/Paint;

    .line 60
    .line 61
    iput-boolean v1, p0, La78;->r0:Z

    .line 62
    .line 63
    new-instance v1, Lu68;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lu68;-><init>(La78;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, La78;->y0:Lu68;

    .line 69
    .line 70
    iput-object p2, p0, La78;->K:Lak6;

    .line 71
    .line 72
    iput-object p3, p0, La78;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    iput-object p4, p0, La78;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-boolean p1, p0, La78;->a:Z

    .line 77
    .line 78
    iput-byte p5, p0, La78;->U:B

    .line 79
    .line 80
    iput-object p7, p0, La78;->V:Lvr1;

    .line 81
    .line 82
    iput-boolean p6, p0, La78;->F:Z

    .line 83
    .line 84
    iput-boolean p8, p0, La78;->s0:Z

    .line 85
    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 89
    .line 90
    const-string p2, "web_recent_search"

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "count"

    .line 98
    .line 99
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :goto_0
    if-ge p3, p2, :cond_0

    .line 104
    .line 105
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p5, "recent"

    .line 108
    .line 109
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-eqz p4, :cond_0

    .line 124
    .line 125
    iget-object p5, p0, La78;->n:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    if-eqz p8, :cond_1

    .line 134
    .line 135
    sget p1, Lgkb;->jh:I

    .line 136
    .line 137
    iput p1, p0, La78;->v0:I

    .line 138
    .line 139
    sget p1, Lgkb;->Wg:I

    .line 140
    .line 141
    iput p1, p0, La78;->w0:I

    .line 142
    .line 143
    sget p1, Lgkb;->Xg:I

    .line 144
    .line 145
    iput p1, p0, La78;->x0:I

    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    sget p1, Lgkb;->h5:I

    .line 149
    .line 150
    iput p1, p0, La78;->v0:I

    .line 151
    .line 152
    sget p1, Lgkb;->j5:I

    .line 153
    .line 154
    iput p1, p0, La78;->w0:I

    .line 155
    .line 156
    sget p1, Lgkb;->I5:I

    .line 157
    .line 158
    iput p1, p0, La78;->x0:I

    .line 159
    .line 160
    return-void
.end method

.method public static synthetic Z(La78;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(La78;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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

.method public final b0(ILjava/lang/Object;)I
    .locals 6

    .line 1
    instance-of v0, p2, Lkk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lkk6;

    .line 7
    .line 8
    iget v1, v1, Lkk6;->C:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p2, Lok6;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lok6;

    .line 21
    .line 22
    iget-object v1, v1, Lok6;->B:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, -0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iget-object v3, p0, La78;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, La78;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-boolean v2, p0, La78;->e:Z

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, La78;->m0()V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-ltz p1, :cond_7

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p2, Lkk6;

    .line 64
    .line 65
    invoke-virtual {p2}, Lkk6;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    instance-of v0, p2, Lok6;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p2, Lok6;

    .line 74
    .line 75
    invoke-virtual {p2}, Ldk6;->e()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_1
    iget-object p0, p0, La78;->y0:Lu68;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lu68;->X(I)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return v1

    .line 84
    :cond_8
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return v2
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, La78;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La78;->M:Lr30;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lm49;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La78;->O:Liza;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Liza;->e(ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, La78;->h0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iput-boolean v8, v0, La78;->Z:Z

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    iget v3, v0, La78;->v0:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    invoke-static {v3, v9, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    iget v5, v0, La78;->w0:I

    .line 20
    .line 21
    invoke-static {v1, v4, v5, v9}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-static {v1, v10, v5, v9}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    iget v6, v0, La78;->x0:I

    .line 34
    .line 35
    invoke-static {v1, v4, v6, v9}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    const v6, 0x7f08020e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0fda9d

    .line 47
    .line 48
    .line 49
    const v6, 0x7f0fda9a

    .line 50
    .line 51
    .line 52
    iget-boolean v11, v0, La78;->a:Z

    .line 53
    .line 54
    iget-object v12, v0, La78;->K:Lak6;

    .line 55
    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    iget-object v13, v12, Lak6;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v13}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-nez v11, :cond_1

    .line 67
    .line 68
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v7, v13}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-ne v11, v10, :cond_2

    .line 79
    .line 80
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v7, v13}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 90
    .line 91
    new-instance v13, Llo5;

    .line 92
    .line 93
    const/16 v14, 0x14

    .line 94
    .line 95
    invoke-direct {v13, v0, v14}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v13}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v7, v0, La78;->m0:Z

    .line 102
    .line 103
    const/4 v13, 0x2

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 107
    .line 108
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const v15, 0x7f080212

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, v15}, Lq6;->a(II)Lr7;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v15, Liu3;

    .line 120
    .line 121
    const/16 v14, 0x19

    .line 122
    .line 123
    invoke-direct {v15, v0, v14}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v15}, Lr7;->setSubMenuDelegate(Lo7;)V

    .line 127
    .line 128
    .line 129
    const v14, 0x7f0fd8fa

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const v15, 0x7f0805dd

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v10, v15, v14}, Lr7;->e(IILjava/lang/String;)La8;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iput-object v14, v0, La78;->R:La8;

    .line 144
    .line 145
    const v14, 0x7f0fe28f

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const v15, 0x7f080616

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v13, v15, v14}, Lr7;->e(IILjava/lang/String;)La8;

    .line 156
    .line 157
    .line 158
    :cond_3
    if-nez v12, :cond_5

    .line 159
    .line 160
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 161
    .line 162
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const v14, 0x7f080703

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v8, v14}, Lq6;->a(II)Lr7;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lr7;->N()Lr7;

    .line 174
    .line 175
    .line 176
    new-instance v14, Lgj0;

    .line 177
    .line 178
    invoke-direct {v14, v0}, Lgj0;-><init>(La78;)V

    .line 179
    .line 180
    .line 181
    iput-object v14, v7, Lr7;->I:Ln7;

    .line 182
    .line 183
    iput-object v7, v0, La78;->Q:Lr7;

    .line 184
    .line 185
    invoke-virtual {v7}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v5, v9}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 193
    .line 194
    .line 195
    sget v5, Lgkb;->Me:I

    .line 196
    .line 197
    invoke-static {v7, v5, v9}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 198
    .line 199
    .line 200
    if-nez v11, :cond_4

    .line 201
    .line 202
    iget-object v1, v0, La78;->Q:Lr7;

    .line 203
    .line 204
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1, v5}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    if-ne v11, v10, :cond_5

    .line 213
    .line 214
    iget-object v5, v0, La78;->Q:Lr7;

    .line 215
    .line 216
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v5, v1}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_1
    new-instance v1, Lv68;

    .line 224
    .line 225
    invoke-direct {v1, v0, v2}, Lv68;-><init>(La78;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, La78;->g0:Lv68;

    .line 229
    .line 230
    invoke-static {v3, v9, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, La78;->g0:Lv68;

    .line 234
    .line 235
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 236
    .line 237
    new-instance v1, Lh49;

    .line 238
    .line 239
    invoke-direct {v1, v2, v9}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, La78;->L:Lh49;

    .line 243
    .line 244
    const/high16 v5, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v5}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v5}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-static {v5}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/high16 v14, 0x42480000    # 50.0f

    .line 259
    .line 260
    invoke-static {v14}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v1, v6, v7, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, La78;->L:Lh49;

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, La78;->L:Lh49;

    .line 273
    .line 274
    invoke-virtual {v1, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, La78;->L:Lh49;

    .line 278
    .line 279
    invoke-virtual {v1, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, La78;->L:Lh49;

    .line 283
    .line 284
    invoke-virtual {v1, v9}, Lh49;->setItemAnimator(Lr49;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, La78;->L:Lh49;

    .line 288
    .line 289
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, La78;->L:Lh49;

    .line 293
    .line 294
    new-instance v5, Lw68;

    .line 295
    .line 296
    const/4 v14, 0x4

    .line 297
    invoke-direct {v5, v14}, Lg25;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput-object v5, v0, La78;->N:Lw68;

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, La78;->N:Lw68;

    .line 306
    .line 307
    new-instance v5, Lvn1;

    .line 308
    .line 309
    const/16 v6, 0xc

    .line 310
    .line 311
    invoke-direct {v5, v0, v6}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    iput-object v5, v1, Lg25;->O:Ljp;

    .line 315
    .line 316
    iget-object v1, v0, La78;->g0:Lv68;

    .line 317
    .line 318
    iget-object v5, v0, La78;->L:Lh49;

    .line 319
    .line 320
    const/16 v7, 0x33

    .line 321
    .line 322
    const/4 v15, -0x1

    .line 323
    invoke-static {v15, v15, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, La78;->L:Lh49;

    .line 331
    .line 332
    new-instance v5, Lr30;

    .line 333
    .line 334
    invoke-direct {v5, v0, v2, v6}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    iput-object v5, v0, La78;->M:Lr30;

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Lh49;->setAdapter(Lm49;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, La78;->L:Lh49;

    .line 343
    .line 344
    invoke-static {v1, v3, v9}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, La78;->L:Lh49;

    .line 348
    .line 349
    new-instance v5, Lbd4;

    .line 350
    .line 351
    const/16 v6, 0x12

    .line 352
    .line 353
    invoke-direct {v5, v0, v6}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 357
    .line 358
    .line 359
    iget v1, v0, La78;->I:I

    .line 360
    .line 361
    if-eq v1, v10, :cond_6

    .line 362
    .line 363
    iget-object v1, v0, La78;->L:Lh49;

    .line 364
    .line 365
    new-instance v5, Lt68;

    .line 366
    .line 367
    invoke-direct {v5, v0, v4}, Lt68;-><init>(La78;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v5}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    new-instance v1, Ln59;

    .line 374
    .line 375
    new-instance v5, Lbj4;

    .line 376
    .line 377
    const/16 v6, 0x17

    .line 378
    .line 379
    invoke-direct {v5, v0, v6}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v5}, Ln59;-><init>(Lm59;)V

    .line 383
    .line 384
    .line 385
    iput-object v1, v0, La78;->W:Ln59;

    .line 386
    .line 387
    iget v5, v0, La78;->I:I

    .line 388
    .line 389
    if-eq v5, v10, :cond_7

    .line 390
    .line 391
    iget-object v5, v0, La78;->L:Lh49;

    .line 392
    .line 393
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_7
    new-instance v1, Lbj2;

    .line 399
    .line 400
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-direct {v1, v2, v5, v4}, Lbj2;-><init>(Landroid/content/Context;Lckb;B)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, La78;->P:Lbj2;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, La78;->P:Lbj2;

    .line 414
    .line 415
    const/16 v5, 0x8

    .line 416
    .line 417
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Liza;

    .line 421
    .line 422
    iget-object v6, v0, La78;->P:Lbj2;

    .line 423
    .line 424
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-direct {v1, v2, v6, v10, v7}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, La78;->O:Liza;

    .line 432
    .line 433
    invoke-virtual {v1, v10}, Liza;->setAnimateLayoutChange(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, La78;->O:Liza;

    .line 437
    .line 438
    iget-object v1, v1, Liza;->d:Lbma;

    .line 439
    .line 440
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 441
    .line 442
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, La78;->O:Liza;

    .line 446
    .line 447
    iget-object v1, v1, Liza;->d:Lbma;

    .line 448
    .line 449
    const/high16 v6, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-virtual {v1, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, La78;->O:Liza;

    .line 455
    .line 456
    iget-object v1, v1, Liza;->d:Lbma;

    .line 457
    .line 458
    sget v6, Lgkb;->y6:I

    .line 459
    .line 460
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v1, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, La78;->O:Liza;

    .line 468
    .line 469
    iget-object v6, v0, La78;->P:Lbj2;

    .line 470
    .line 471
    invoke-virtual {v1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, La78;->O:Liza;

    .line 475
    .line 476
    if-eqz v12, :cond_8

    .line 477
    .line 478
    iget-object v1, v1, Liza;->d:Lbma;

    .line 479
    .line 480
    const v6, 0x7f0fe413

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_8
    iget-object v1, v1, Liza;->d:Lbma;

    .line 492
    .line 493
    const v6, 0x7f0fe408

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    :goto_2
    iget-object v1, v0, La78;->O:Liza;

    .line 504
    .line 505
    invoke-virtual {v1, v8, v8}, Liza;->e(ZZ)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, La78;->g0:Lv68;

    .line 509
    .line 510
    iget-object v6, v0, La78;->O:Liza;

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v16, -0x1

    .line 517
    .line 518
    const/high16 v17, -0x40800000    # -1.0f

    .line 519
    .line 520
    const/16 v18, 0x33

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/high16 v20, 0x42fc0000    # 126.0f

    .line 525
    .line 526
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, La78;->L:Lh49;

    .line 534
    .line 535
    new-instance v6, Lzi7;

    .line 536
    .line 537
    invoke-direct {v6, v0, v13}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v6}, Lh49;->setOnScrollListener(Lz49;)V

    .line 541
    .line 542
    .line 543
    if-nez v12, :cond_9

    .line 544
    .line 545
    invoke-virtual {v0}, La78;->o0()V

    .line 546
    .line 547
    .line 548
    :cond_9
    iget-boolean v1, v0, La78;->r0:Z

    .line 549
    .line 550
    if-eqz v1, :cond_c

    .line 551
    .line 552
    new-instance v1, Landroid/view/View;

    .line 553
    .line 554
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, La78;->d0:Landroid/view/View;

    .line 558
    .line 559
    const v6, 0x7f08020c

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, La78;->d0:Landroid/view/View;

    .line 566
    .line 567
    const/high16 v6, 0x42400000    # 48.0f

    .line 568
    .line 569
    invoke-static {v6}, Lnl;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    int-to-float v7, v7

    .line 574
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, La78;->g0:Lv68;

    .line 578
    .line 579
    iget-object v7, v0, La78;->d0:Landroid/view/View;

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/high16 v22, 0x42400000    # 48.0f

    .line 584
    .line 585
    const/16 v16, -0x1

    .line 586
    .line 587
    const/high16 v17, 0x40400000    # 3.0f

    .line 588
    .line 589
    const/16 v18, 0x53

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Landroid/widget/FrameLayout;

    .line 603
    .line 604
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iput-object v1, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 608
    .line 609
    invoke-static {v3, v9, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 613
    .line 614
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 618
    .line 619
    invoke-static {v6}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    int-to-float v3, v3

    .line 624
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, La78;->g0:Lv68;

    .line 628
    .line 629
    iget-object v3, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 630
    .line 631
    const/16 v4, 0x30

    .line 632
    .line 633
    const/16 v6, 0x53

    .line 634
    .line 635
    invoke-static {v15, v4, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 643
    .line 644
    new-instance v3, Lww1;

    .line 645
    .line 646
    const/16 v4, 0x14

    .line 647
    .line 648
    invoke-direct {v3, v4}, Lww1;-><init>(B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 655
    .line 656
    if-eqz v1, :cond_a

    .line 657
    .line 658
    invoke-virtual {v1}, Ltp3;->q()V

    .line 659
    .line 660
    .line 661
    :cond_a
    new-instance v1, Ltp3;

    .line 662
    .line 663
    iget-object v3, v0, La78;->g0:Lv68;

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x0

    .line 667
    const/4 v4, 0x0

    .line 668
    const/4 v5, 0x1

    .line 669
    const/4 v15, 0x0

    .line 670
    invoke-direct/range {v1 .. v7}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    .line 671
    .line 672
    .line 673
    iput-object v1, v0, La78;->e0:Ltp3;

    .line 674
    .line 675
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 676
    .line 677
    sget v3, Le7c;->t0:I

    .line 678
    .line 679
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3}, Ld97;->H0()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 688
    .line 689
    .line 690
    new-array v3, v10, [Landroid/text/InputFilter;

    .line 691
    .line 692
    aput-object v1, v3, v8

    .line 693
    .line 694
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 695
    .line 696
    invoke-virtual {v1, v3}, Ltp3;->setFilters([Landroid/text/InputFilter;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 700
    .line 701
    const v3, 0x7f0ffdcf

    .line 702
    .line 703
    .line 704
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v1, v3}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 712
    .line 713
    invoke-virtual {v1}, Ltp3;->v()V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 717
    .line 718
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, La78;->a0:Landroid/widget/FrameLayout;

    .line 729
    .line 730
    iget-object v3, v0, La78;->e0:Ltp3;

    .line 731
    .line 732
    const/high16 v21, 0x42a80000    # 84.0f

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v16, -0x1

    .line 737
    .line 738
    const/high16 v17, -0x40800000    # -1.0f

    .line 739
    .line 740
    const/16 v18, 0x33

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, La78;->d:Landroid/text/Editable;

    .line 754
    .line 755
    if-eqz v1, :cond_b

    .line 756
    .line 757
    iget-object v3, v0, La78;->e0:Ltp3;

    .line 758
    .line 759
    invoke-virtual {v3, v1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    :cond_b
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 763
    .line 764
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    new-instance v3, Lpd6;

    .line 769
    .line 770
    const/4 v4, 0x6

    .line 771
    invoke-direct {v3, v0, v4}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Ljy5;

    .line 778
    .line 779
    const/16 v3, 0x9

    .line 780
    .line 781
    invoke-direct {v1, v3, v2, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iput-object v1, v0, La78;->b0:Ljy5;

    .line 785
    .line 786
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 790
    .line 791
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 795
    .line 796
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 800
    .line 801
    const v4, 0x3e4ccccd    # 0.2f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 808
    .line 809
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 810
    .line 811
    .line 812
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 813
    .line 814
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, La78;->g0:Lv68;

    .line 818
    .line 819
    iget-object v5, v0, La78;->b0:Ljy5;

    .line 820
    .line 821
    const/high16 v21, 0x41400000    # 12.0f

    .line 822
    .line 823
    const/high16 v22, 0x41200000    # 10.0f

    .line 824
    .line 825
    const/16 v16, 0x3c

    .line 826
    .line 827
    const/high16 v17, 0x42700000    # 60.0f

    .line 828
    .line 829
    const/16 v18, 0x55

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Landroid/widget/ImageView;

    .line 843
    .line 844
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    iput-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 848
    .line 849
    const/high16 v1, 0x42600000    # 56.0f

    .line 850
    .line 851
    invoke-static {v1}, Lnl;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    sget v5, Lgkb;->S5:I

    .line 856
    .line 857
    invoke-static {v9, v5, v8}, Lgkb;->x0([ZIZ)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    sget v6, Lgkb;->T5:I

    .line 862
    .line 863
    invoke-static {v9, v6, v8}, Lgkb;->x0([ZIZ)I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    invoke-static {v1, v5, v6}, Lgkb;->h0(III)Ltc0;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    iget-object v5, v0, La78;->f0:Landroid/widget/ImageView;

    .line 872
    .line 873
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 877
    .line 878
    const v5, 0x7f08009f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 885
    .line 886
    invoke-virtual {v1, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 890
    .line 891
    sget v5, Lgkb;->U5:I

    .line 892
    .line 893
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 894
    .line 895
    invoke-static {v1, v5, v9, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 899
    .line 900
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 901
    .line 902
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 903
    .line 904
    .line 905
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 906
    .line 907
    new-instance v5, Lij;

    .line 908
    .line 909
    invoke-direct {v5, v3}, Lij;-><init>(B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v0, La78;->b0:Ljy5;

    .line 916
    .line 917
    iget-object v5, v0, La78;->f0:Landroid/widget/ImageView;

    .line 918
    .line 919
    const/16 v21, 0x0

    .line 920
    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    const/16 v16, 0x38

    .line 924
    .line 925
    const/high16 v17, 0x42600000    # 56.0f

    .line 926
    .line 927
    const/16 v18, 0x33

    .line 928
    .line 929
    const/high16 v19, 0x40000000    # 2.0f

    .line 930
    .line 931
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 939
    .line 940
    new-instance v5, Lg37;

    .line 941
    .line 942
    const/16 v6, 0xf

    .line 943
    .line 944
    invoke-direct {v5, v0, v6}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, La78;->f0:Landroid/widget/ImageView;

    .line 951
    .line 952
    new-instance v5, Lmt;

    .line 953
    .line 954
    invoke-direct {v5, v0, v3}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 958
    .line 959
    .line 960
    const/high16 v1, 0x41400000    # 12.0f

    .line 961
    .line 962
    invoke-static {v1}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    int-to-float v1, v1

    .line 967
    iget-object v3, v0, La78;->i0:Landroid/text/TextPaint;

    .line 968
    .line 969
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 970
    .line 971
    .line 972
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 977
    .line 978
    .line 979
    new-instance v1, Lrb;

    .line 980
    .line 981
    const/16 v3, 0x1a

    .line 982
    .line 983
    invoke-direct {v1, v3, v2, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    iput-object v1, v0, La78;->c0:Lrb;

    .line 987
    .line 988
    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, La78;->c0:Lrb;

    .line 992
    .line 993
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v0, La78;->c0:Lrb;

    .line 997
    .line 998
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, La78;->g0:Lv68;

    .line 1002
    .line 1003
    iget-object v2, v0, La78;->c0:Lrb;

    .line 1004
    .line 1005
    const/high16 v21, -0x40000000    # -2.0f

    .line 1006
    .line 1007
    const/high16 v22, 0x41100000    # 9.0f

    .line 1008
    .line 1009
    const/16 v16, 0x2a

    .line 1010
    .line 1011
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1012
    .line 1013
    const/16 v18, 0x55

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1022
    .line 1023
    .line 1024
    iget-byte v1, v0, La78;->U:B

    .line 1025
    .line 1026
    if-eqz v1, :cond_c

    .line 1027
    .line 1028
    iget-object v1, v0, La78;->e0:Ltp3;

    .line 1029
    .line 1030
    const/16 v15, 0x8

    .line 1031
    .line 1032
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_c
    if-nez v12, :cond_d

    .line 1036
    .line 1037
    if-eqz v11, :cond_d

    .line 1038
    .line 1039
    if-ne v11, v10, :cond_e

    .line 1040
    .line 1041
    :cond_d
    iget-boolean v1, v0, La78;->J:Z

    .line 1042
    .line 1043
    if-eqz v1, :cond_e

    .line 1044
    .line 1045
    move v1, v10

    .line 1046
    goto :goto_3

    .line 1047
    :cond_e
    move v1, v8

    .line 1048
    :goto_3
    iput-boolean v1, v0, La78;->e:Z

    .line 1049
    .line 1050
    iget-object v1, v0, La78;->L:Lh49;

    .line 1051
    .line 1052
    iget-object v2, v0, La78;->O:Liza;

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v0, La78;->L:Lh49;

    .line 1058
    .line 1059
    iput-boolean v10, v1, Lh49;->X1:Z

    .line 1060
    .line 1061
    iput-boolean v8, v1, Lh49;->Y1:Z

    .line 1062
    .line 1063
    invoke-virtual {v0, v8}, La78;->n0(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1067
    .line 1068
    return-object v0
.end method

.method public final d0(I)Lu58;
    .locals 5

    .line 1
    iget-object v0, p0, La78;->L:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, La78;->L:Lh49;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lu58;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v2, Lu58;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, La78;->K:Lak6;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    iget-object v4, v4, Lak6;->e:Ljava/util/AbstractList;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v3, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-ltz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, La78;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_2

    .line 56
    .line 57
    :cond_1
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    return-object p0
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

.method public final synthetic e0(Lorg/telegram/tgnet/TLObject;Z)V
    .locals 4

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v1, p1, v3, v3}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, La78;->H:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, La78;->H:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, p2, v2}, La78;->i0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p2}, La78;->b0(ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    instance-of v0, p1, Lhba;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p0, La78;->K:Lak6;

    .line 23
    .line 24
    iget-object v2, v2, Lak6;->e:Ljava/util/AbstractList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkk6;

    .line 35
    .line 36
    check-cast p1, Lhba;

    .line 37
    .line 38
    iget v0, v0, Lkk6;->C:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, La78;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v1}, Lhba;->b(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-nez p2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    :cond_2
    invoke-virtual {p0, v1}, La78;->n0(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, La78;->t0:Ly68;

    .line 60
    .line 61
    invoke-interface {p0}, Ly68;->h()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, La78;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La78;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, La78;->s:Z

    .line 32
    .line 33
    iget-boolean v1, p0, La78;->a:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_0
    const-string v3, ""

    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, v1, v0}, La78;->i0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, La78;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iput-object v1, p0, La78;->w:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, La78;->O:Liza;

    .line 58
    .line 59
    iget-object p1, p1, Liza;->d:Lbma;

    .line 60
    .line 61
    const v0, 0x7f0fe408

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, La78;->O:Liza;

    .line 73
    .line 74
    iget-object p1, p1, Liza;->d:Lbma;

    .line 75
    .line 76
    iget-object v3, p0, La78;->w:Ljava/lang/String;

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v0, v2

    .line 81
    .line 82
    const-string v2, "NoResultFoundFor"

    .line 83
    .line 84
    const v3, 0x7f0fe405

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, La78;->o0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, La78;->g0:Lv68;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget v9, v0, La78;->v0:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lglb;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget v10, v0, La78;->v0:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v4, Lglb;

    .line 40
    .line 41
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    iget v11, v0, La78;->w0:I

    .line 45
    .line 46
    const/16 v6, 0x40

    .line 47
    .line 48
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v5, Lglb;

    .line 55
    .line 56
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    iget v12, v0, La78;->w0:I

    .line 60
    .line 61
    const/16 v7, 0x80

    .line 62
    .line 63
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v6, Lglb;

    .line 70
    .line 71
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    iget v13, v0, La78;->x0:I

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v7, Lglb;

    .line 85
    .line 86
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    iget v14, v0, La78;->w0:I

    .line 90
    .line 91
    const/high16 v9, 0x8000000

    .line 92
    .line 93
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v8, Lglb;

    .line 100
    .line 101
    iget-object v2, v0, La78;->Q:Lr7;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    move-object v9, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const/4 v2, 0x0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    const/4 v14, 0x0

    .line 114
    iget v15, v0, La78;->w0:I

    .line 115
    .line 116
    const/high16 v10, 0x1000000

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v9, Lglb;

    .line 128
    .line 129
    iget-object v10, v0, La78;->L:Lh49;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    iget v2, v0, La78;->v0:I

    .line 133
    .line 134
    const v11, 0x8000

    .line 135
    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v10, Lglb;

    .line 146
    .line 147
    iget-object v11, v0, La78;->L:Lh49;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    new-array v13, v0, [Ljava/lang/Class;

    .line 151
    .line 152
    const-class v0, Landroid/view/View;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    aput-object v0, v13, v2

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    sget v17, Lgkb;->X9:I

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final h0()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "web_recent_search"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La78;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v3, "count"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La78;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    const-string v3, "recent"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, La78;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, La78;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, La78;->r:Z

    .line 8
    .line 9
    iget v2, p0, La78;->y:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, La78;->y:I

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, La78;->y:I

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, La78;->H:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, La78;->r:Z

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Ld97;->r3:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, v2, Ld97;->s3:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v2}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    iget-boolean p1, p0, La78;->G:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iput-boolean v1, p0, La78;->G:Z

    .line 64
    .line 65
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    iget-object p2, p2, Ld97;->r3:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p2, p2, Ld97;->s3:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 84
    .line 85
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p4, Lp51;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-direct {p4, v0, p0, p3}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    move-object v6, v0

    .line 103
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 106
    .line 107
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string v0, ""

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    :goto_2
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v6}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 129
    .line 130
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p0, La78;->V:Lvr1;

    .line 133
    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p2}, Lvr1;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v2, v3}, Lib3;->B(J)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 147
    .line 148
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 166
    .line 167
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 171
    .line 172
    :goto_3
    iget p2, p0, La78;->E:I

    .line 173
    .line 174
    add-int/lit8 v4, p2, 0x1

    .line 175
    .line 176
    iput v4, p0, La78;->E:I

    .line 177
    .line 178
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 179
    .line 180
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v1, Lu67;

    .line 185
    .line 186
    move-object v2, p0

    .line 187
    move-object v3, p1

    .line 188
    move v5, p3

    .line 189
    invoke-direct/range {v1 .. v6}, Lu67;-><init>(La78;Ljava/lang/String;IZLorg/telegram/tgnet/TLRPC$User;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    iput p0, v2, La78;->y:I

    .line 197
    .line 198
    iget p0, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget p1, v2, La78;->y:I

    .line 205
    .line 206
    iget p2, v2, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    sget p0, Lgkb;->a7:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lnl;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final j0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, La78;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, La78;->t0:Ly68;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, La78;->T:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, La78;->e0:Ltp3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Ltp3;->a:Lnp3;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, La78;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lkk6;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lkk6;

    .line 45
    .line 46
    iget-object v1, p0, La78;->e0:Ltp3;

    .line 47
    .line 48
    invoke-virtual {v1}, Ltp3;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Ldk6;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v1, v0, Lok6;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    check-cast v0, Lok6;

    .line 64
    .line 65
    iget-object v1, p0, La78;->e0:Ltp3;

    .line 66
    .line 67
    invoke-virtual {v1}, Ltp3;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lok6;->I:Ljava/lang/CharSequence;

    .line 76
    .line 77
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, La78;->T:Z

    .line 79
    .line 80
    iget-object v0, p0, La78;->t0:Ly68;

    .line 81
    .line 82
    invoke-interface {v0, p1, v2, p2}, Ly68;->G(IZZ)V

    .line 83
    .line 84
    .line 85
    iget-byte p1, p0, La78;->U:B

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    if-eq p1, p2, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, La78;->t0:Ly68;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ly68;->f()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final k0(IZ)V
    .locals 0

    .line 1
    iput p1, p0, La78;->I:I

    .line 2
    .line 3
    iput-boolean p2, p0, La78;->J:Z

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, La78;->a:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iput p2, p0, La78;->I:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l0(ZZ)Z
    .locals 12

    .line 1
    iget-object v0, p0, La78;->e0:Ltp3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 v3, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, La78;->e0:Ltp3;

    .line 42
    .line 43
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, La78;->e0:Ltp3;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, La78;->e0:Ltp3;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ltp3;->m(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, La78;->b0:Ljy5;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    const/high16 v0, 0x42400000    # 48.0f

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x3e4ccccd    # 0.2f

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz p2, :cond_f

    .line 88
    .line 89
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, La78;->b0:Ljy5;

    .line 102
    .line 103
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    move v8, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v8, v4

    .line 110
    :goto_2
    new-array v9, v2, [F

    .line 111
    .line 112
    aput v8, v9, v1

    .line 113
    .line 114
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, La78;->b0:Ljy5;

    .line 122
    .line 123
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    move v9, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v9, v4

    .line 130
    :goto_3
    new-array v10, v2, [F

    .line 131
    .line 132
    aput v9, v10, v1

    .line 133
    .line 134
    invoke-static {v6, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, La78;->b0:Ljy5;

    .line 142
    .line 143
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    move v10, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v10, v3

    .line 150
    :goto_4
    new-array v11, v2, [F

    .line 151
    .line 152
    aput v10, v11, v1

    .line 153
    .line 154
    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, La78;->c0:Lrb;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    move v10, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move v10, v4

    .line 168
    :goto_5
    new-array v11, v2, [F

    .line 169
    .line 170
    aput v10, v11, v1

    .line 171
    .line 172
    invoke-static {v6, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, La78;->c0:Lrb;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_b
    new-array v7, v2, [F

    .line 185
    .line 186
    aput v4, v7, v1

    .line 187
    .line 188
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, La78;->c0:Lrb;

    .line 196
    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    move v5, v3

    .line 200
    :cond_c
    new-array v6, v2, [F

    .line 201
    .line 202
    aput v5, v6, v1

    .line 203
    .line 204
    invoke-static {v4, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    move v6, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_d
    invoke-static {v0}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    :goto_6
    new-array v7, v2, [F

    .line 225
    .line 226
    aput v6, v7, v1

    .line 227
    .line 228
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, La78;->d0:Landroid/view/View;

    .line 236
    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    invoke-static {v0}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v3, v0

    .line 244
    :cond_e
    new-array v0, v2, [F

    .line 245
    .line 246
    aput v3, v0, v1

    .line 247
    .line 248
    invoke-static {v4, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 263
    .line 264
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    const-wide/16 v0, 0xb4

    .line 273
    .line 274
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 278
    .line 279
    new-instance v0, Lhb4;

    .line 280
    .line 281
    const/16 v1, 0x15

    .line 282
    .line 283
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, La78;->l0:Landroid/animation/AnimatorSet;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 292
    .line 293
    .line 294
    return v2

    .line 295
    :cond_f
    iget-object p2, p0, La78;->b0:Ljy5;

    .line 296
    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    move v1, v5

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    move v1, v4

    .line 302
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, La78;->b0:Ljy5;

    .line 306
    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    move v1, v5

    .line 310
    goto :goto_8

    .line 311
    :cond_11
    move v1, v4

    .line 312
    :goto_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, La78;->b0:Ljy5;

    .line 316
    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    move v1, v5

    .line 320
    goto :goto_9

    .line 321
    :cond_12
    move v1, v3

    .line 322
    :goto_9
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, La78;->c0:Lrb;

    .line 326
    .line 327
    if-eqz p1, :cond_13

    .line 328
    .line 329
    move v1, v5

    .line 330
    goto :goto_a

    .line 331
    :cond_13
    move v1, v4

    .line 332
    :goto_a
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, La78;->c0:Lrb;

    .line 336
    .line 337
    if-eqz p1, :cond_14

    .line 338
    .line 339
    move v4, v5

    .line 340
    :cond_14
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, La78;->c0:Lrb;

    .line 344
    .line 345
    if-nez p1, :cond_15

    .line 346
    .line 347
    move v5, v3

    .line 348
    :cond_15
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 352
    .line 353
    if-eqz p1, :cond_16

    .line 354
    .line 355
    move v1, v3

    .line 356
    goto :goto_b

    .line 357
    :cond_16
    invoke-static {v0}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    int-to-float v1, v1

    .line 362
    :goto_b
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, La78;->d0:Landroid/view/View;

    .line 366
    .line 367
    if-nez p1, :cond_17

    .line 368
    .line 369
    invoke-static {v0}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-float v3, v0

    .line 374
    :cond_17
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 375
    .line 376
    .line 377
    if-nez p1, :cond_18

    .line 378
    .line 379
    iget-object p1, p0, La78;->a0:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    const/4 p2, 0x4

    .line 382
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, La78;->b0:Ljy5;

    .line 386
    .line 387
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_18
    return v2
.end method

.method public final m0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, La78;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, La78;->L:Lh49;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_6

    .line 14
    .line 15
    iget-object v3, p0, La78;->L:Lh49;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lu58;

    .line 22
    .line 23
    iget-object v5, p0, La78;->K:Lak6;

    .line 24
    .line 25
    iget-object v6, p0, La78;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lu58;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v5, Lak6;->e:Ljava/util/AbstractList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lkk6;

    .line 52
    .line 53
    iget-boolean v5, p0, La78;->e:Z

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget v3, v3, Lkk6;->C:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :cond_0
    invoke-virtual {v4, v7}, Lu58;->setNum(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v5, p0, La78;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lok6;

    .line 82
    .line 83
    iget-boolean v5, p0, La78;->e:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v3, v3, Lok6;->B:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :cond_2
    invoke-virtual {v4, v7}, Lu58;->setNum(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    instance-of v4, v3, Lhba;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v5, v5, Lak6;->e:Ljava/util/AbstractList;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lkk6;

    .line 118
    .line 119
    check-cast v3, Lhba;

    .line 120
    .line 121
    iget v4, v4, Lkk6;->C:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v4, v1

    .line 136
    :goto_1
    invoke-virtual {v3, v4, v1}, Lhba;->b(ZZ)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    return-void
.end method

.method public final n0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, La78;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La78;->c0:Lrb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La78;->c0:Lrb;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move v4, v2

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v4}, La78;->l0(ZZ)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_0
    invoke-virtual {p0, v4, v0}, La78;->l0(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, La78;->c0:Lrb;

    .line 46
    .line 47
    const/high16 v1, 0x41a80000    # 21.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, La78;->c0:Lrb;

    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, La78;->c0:Lrb;

    .line 75
    .line 76
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 77
    .line 78
    const v5, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    const v6, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    if-ne p1, v4, :cond_3

    .line 85
    .line 86
    move v7, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v7, v5

    .line 89
    :goto_1
    const/4 v8, 0x2

    .line 90
    new-array v9, v8, [F

    .line 91
    .line 92
    aput v7, v9, v2

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    aput v7, v9, v4

    .line 97
    .line 98
    invoke-static {v1, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object p0, p0, La78;->c0:Lrb;

    .line 103
    .line 104
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 105
    .line 106
    if-ne p1, v4, :cond_4

    .line 107
    .line 108
    move v5, v6

    .line 109
    :cond_4
    new-array p1, v8, [F

    .line 110
    .line 111
    aput v5, p1, v2

    .line 112
    .line 113
    aput v7, p1, v4

    .line 114
    .line 115
    invoke-static {p0, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v8, [Landroid/animation/Animator;

    .line 120
    .line 121
    aput-object v1, p1, v2

    .line 122
    .line 123
    aput-object p0, p1, v4

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    .line 129
    .line 130
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 p0, 0xb4

    .line 137
    .line 138
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object p1, p0, La78;->c0:Lrb;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, La78;->c0:Lrb;

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, La78;->M:Lr30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm49;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, La78;->r:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, La78;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, La78;->w:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, La78;->O:Liza;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Liza;->e(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p0, p0, La78;->O:Liza;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v1}, Liza;->e(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, La78;->e0:Ltp3;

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

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, La78;->y:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, La78;->y:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, La78;->y:I

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, La78;->e0:Ltp3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ltp3;->q()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onPanTranslationUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, La78;->L:Lh49;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, La78;->e0:Ltp3;

    .line 7
    .line 8
    iget-boolean v1, v1, Ltp3;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, La78;->L:Lh49;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lh49;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lh49;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La78;->M:Lr30;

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
    iget-object v0, p0, La78;->e0:Ltp3;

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
    iget-object v0, p0, La78;->Q:Lr7;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lr7;->G(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La78;->q0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, La78;->Q:Lr7;

    .line 35
    .line 36
    iget-object v1, p0, La78;->q0:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lr7;->P(Ljava/lang/CharSequence;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, La78;->q0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, La78;->Q:Lr7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, La78;->g0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, La78;->Q:Lr7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
