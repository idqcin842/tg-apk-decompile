.class public final Lye9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhj9;


# instance fields
.field public final synthetic a:Lof9;


# direct methods
.method public constructor <init>(Lof9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye9;->a:Lof9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsh0;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 2
    .line 3
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lsh0;

    .line 24
    .line 25
    iget p0, p0, Lsh0;->c:I

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    const/high16 p0, 0x40a00000    # 5.0f

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    const/high16 p0, 0x41300000    # 11.0f

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final b(Lsh0;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 2
    .line 3
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsh0;

    .line 18
    .line 19
    iget p0, p0, Lsh0;->c:I

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/high16 p0, 0x40000000    # 2.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 31
    .line 32
    goto :goto_0
.end method

.method public final c(Lsh0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lye9;->a:Lof9;

    .line 2
    .line 3
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v6}, Lof9;->b5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p1

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, v0, Lof9;->k4:Lsh0;

    .line 25
    .line 26
    iput-object v1, v0, Lof9;->l4:Lsh0;

    .line 27
    .line 28
    iget-object p1, v0, Lof9;->S3:Lce9;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lce9;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string p1, ""

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 40
    .line 41
    invoke-static {v2, p1}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Lkj9;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v1, Lkj9;

    .line 53
    .line 54
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lce9;->h()V

    .line 66
    .line 67
    .line 68
    :cond_3
    packed-switch p2, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    invoke-virtual {v0}, Lof9;->w3()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    const/4 p1, 0x1

    .line 77
    invoke-interface {p0, p1}, Lmf9;->T(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p2, Lcf7;

    .line 86
    .line 87
    const/16 v1, 0x1c

    .line 88
    .line 89
    invoke-direct {p2, v0, v1}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lof9;->p3:Lckb;

    .line 93
    .line 94
    invoke-static {p0, p1, p2, v0}, Ld52;->o0(Landroid/content/Context;Ljava/lang/String;Lv8c;Lckb;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    const/4 p1, 0x6

    .line 99
    invoke-interface {p0, p1}, Lmf9;->T(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    const/4 p1, 0x3

    .line 104
    invoke-interface {p0, p1}, Lmf9;->T(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V
    .locals 3

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lof9;->h5()Lsh0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    if-eqz p1, :cond_9

    .line 14
    .line 15
    iget-object p2, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p3, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ltz p3, :cond_9

    .line 24
    .line 25
    invoke-static {p1}, Lof9;->A3(Lsh0;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_9

    .line 30
    .line 31
    iget-boolean p3, p1, Lsh0;->i:Z

    .line 32
    .line 33
    if-nez p3, :cond_9

    .line 34
    .line 35
    iget-object p3, p0, Lof9;->S3:Lce9;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Lce9;->d()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 p4, 0x0

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 50
    .line 51
    invoke-static {p3}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p3, p4

    .line 60
    :goto_0
    if-eqz p3, :cond_3

    .line 61
    .line 62
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 63
    .line 64
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 68
    .line 69
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p5, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 73
    .line 74
    iput-object p2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p5, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 78
    .line 79
    invoke-static {p5}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-eqz p5, :cond_5

    .line 84
    .line 85
    invoke-static {}, Loc9;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide p5

    .line 89
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 90
    .line 91
    invoke-static {v0}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 118
    .line 119
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p5, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 123
    .line 124
    invoke-static {}, Loc9;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide p5

    .line 128
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0}, Lof9;->A4()V

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    instance-of p2, p2, Led9;

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lof9;->a2()V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lof9;->S3:Lce9;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p2}, Lce9;->h()V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {p0, p1}, Lof9;->g3(Lsh0;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    iget-object p2, p0, Lu5c;->h3:Lp5c;

    .line 163
    .line 164
    invoke-virtual {p2, p4}, Lp5c;->O(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lof9;->S3:Lce9;

    .line 168
    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2}, Lce9;->h()V

    .line 172
    .line 173
    .line 174
    :cond_8
    new-instance p2, Lte9;

    .line 175
    .line 176
    const/4 p3, 0x5

    .line 177
    invoke-direct {p2, p0, p1, p3}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void

    .line 184
    :cond_a
    invoke-virtual/range {p0 .. p6}, Lof9;->b5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
