.class public abstract Lwg9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41900000    # 18.0f

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    sget p0, Lw7e;->d5:I

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lw7e;->B6:I

    .line 21
    .line 22
    const/16 p2, 0x22

    .line 23
    .line 24
    invoke-static {v0, p2, p0, p1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lw7e;->F6:I

    .line 28
    .line 29
    const/16 p2, 0x23

    .line 30
    .line 31
    invoke-static {v0, p2, p0, p1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeaderOnFocus(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 45
    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    const-string p3, ""

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget p2, Lw7e;->e6:I

    .line 55
    .line 56
    sget p3, Lw7e;->f6:I

    .line 57
    .line 58
    sget v1, Lw7e;->j7:I

    .line 59
    .line 60
    invoke-static {v0, p2, p3, v1, p1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    sget p0, Lw7e;->fg:I

    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 77
    .line 78
    .line 79
    sget p0, Lw7e;->gg:I

    .line 80
    .line 81
    const/16 p2, 0x24

    .line 82
    .line 83
    invoke-static {v0, p2, p0, p1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Lht5;Lorg/telegram/ui/ActionBar/e;Lig9;Z)Lht5;
    .locals 6

    .line 1
    iget-object v0, p2, Lig9;->d:Lxg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lxg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p2, p3}, Lwg9;->i(Lig9;Z)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-static {p2, p3}, Lwg9;->h(Lig9;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, p2, Lig9;->f:Ljg9;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljg9;->t3(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ltg9;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, p2, v0}, Ltg9;-><init>(Lig9;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3, p0}, Lwg9;->k(Lorg/telegram/ui/ActionBar/e;ZLvg9;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v1

    .line 52
    :cond_4
    const v0, 0x7f0ff4d6

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lsg9;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, p2, p3, v4}, Lsg9;-><init>(Lig9;ZB)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f080410

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v0, v3, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0ff30a

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lsg9;

    .line 79
    .line 80
    invoke-direct {v3, p2, p3, v2}, Lsg9;-><init>(Lig9;ZB)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f08057b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v0, v3, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0fdb18

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ltp6;

    .line 97
    .line 98
    const/16 v2, 0x13

    .line 99
    .line 100
    invoke-direct {v1, p1, p2, p3, v2}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f080391

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v1, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lht5;->c0()V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static c(Lht5;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lgg9;Z)Lht5;
    .locals 10

    .line 1
    iget v1, p4, Lgg9;->b:I

    .line 2
    .line 3
    invoke-virtual {p4}, Lgg9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v7

    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 35
    .line 36
    :goto_1
    if-eqz v1, :cond_5

    .line 37
    .line 38
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static/range {p2 .. p5}, Lwg9;->e(Landroid/content/Context;Ls7e;Lgg9;Z)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :cond_2
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static/range {p2 .. p5}, Lwg9;->d(Landroid/content/Context;Ls7e;Lgg9;Z)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_3
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static/range {p1 .. p5}, Lwg9;->f(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lgg9;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-object v7

    .line 62
    :cond_5
    const v1, 0x7f0ff4d6

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v1, Lug9;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v2, p2

    .line 73
    move-object v3, p3

    .line 74
    move-object v4, p4

    .line 75
    move v5, p5

    .line 76
    invoke-direct/range {v1 .. v6}, Lug9;-><init>(Landroid/content/Context;Ls7e;Lgg9;ZB)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f080410

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {p0, v2, v8, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0ff30a

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    new-instance v1, Lug9;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    move-object v2, p2

    .line 97
    invoke-direct/range {v1 .. v6}, Lug9;-><init>(Landroid/content/Context;Ls7e;Lgg9;ZB)V

    .line 98
    .line 99
    .line 100
    const v2, 0x7f08057b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v8, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0fdb18

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v1, Lq87;

    .line 114
    .line 115
    const/16 v7, 0x11

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move-object v4, p3

    .line 120
    move-object v5, p4

    .line 121
    move v6, p5

    .line 122
    invoke-direct/range {v1 .. v7}, Lq87;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 123
    .line 124
    .line 125
    const v2, 0x7f080391

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v8, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lht5;->c0()V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ls7e;Lgg9;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lgg9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Lgg9;->b:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lgg9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 39
    .line 40
    :goto_1
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    move-object v10, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const-string v1, ""

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x7f0fdb1b

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const v0, 0x7f0fdb1f

    .line 60
    .line 61
    .line 62
    :goto_4
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const v0, 0x7f0fdb23

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v11, Lrg9;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {v11, p2, v0}, Lrg9;-><init>(Lgg9;B)V

    .line 77
    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p2

    .line 82
    move v7, p3

    .line 83
    invoke-static/range {v4 .. v11}, Lwg9;->g(Landroid/content/Context;Ls7e;Lgg9;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg9;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static e(Landroid/content/Context;Ls7e;Lgg9;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lgg9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Lgg9;->b:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lgg9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 39
    .line 40
    :goto_1
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    move-object v10, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const-string v1, "http://"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x7f0fdb1a

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const v0, 0x7f0fdb1e

    .line 60
    .line 61
    .line 62
    :goto_4
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const v0, 0x7f0fdb21

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v11, Lrg9;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {v11, p2, v0}, Lrg9;-><init>(Lgg9;B)V

    .line 77
    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p2

    .line 82
    move v7, p3

    .line 83
    invoke-static/range {v4 .. v11}, Lwg9;->g(Landroid/content/Context;Ls7e;Lgg9;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg9;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static f(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lgg9;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Lgg9;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/4 v9, 0x1

    .line 12
    invoke-static {v0, v9}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const/high16 v2, 0x41c00000    # 24.0f

    .line 17
    .line 18
    invoke-static {v2}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-virtual {v10, v3, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0fdb22

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, v6, Lgg9;->b:I

    .line 39
    .line 40
    invoke-virtual {v6}, Lgg9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_0

    .line 55
    .line 56
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v3, v12

    .line 66
    :goto_0
    if-nez v3, :cond_1

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 72
    .line 73
    invoke-static {v3}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lwg9;->a(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v2, -0x1

    .line 82
    const/16 v4, 0x40

    .line 83
    .line 84
    invoke-static {v2, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v10, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lv97;

    .line 92
    .line 93
    const/16 v7, 0xc

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    move/from16 v5, p4

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    if-eqz p4, :cond_2

    .line 102
    .line 103
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 104
    .line 105
    invoke-direct {p0, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance p0, Laf;

    .line 110
    .line 111
    invoke-direct {p0, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    if-eqz v8, :cond_3

    .line 115
    .line 116
    const v0, 0x7f0fdb19

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const v0, 0x7f0fdb1d

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v13, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 128
    .line 129
    iput-object v0, v13, Lve;->V:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {p0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0fe244

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v4, v2

    .line 142
    new-instance v2, Lnh;

    .line 143
    .line 144
    const/4 v7, 0x6

    .line 145
    move-object/from16 v6, p3

    .line 146
    .line 147
    move-object v5, v3

    .line 148
    move v3, v8

    .line 149
    invoke-direct/range {v2 .. v7}, Lnh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    move-object v14, v4

    .line 153
    move-object v4, v2

    .line 154
    move-object v2, v14

    .line 155
    invoke-virtual {p0, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f0ff654

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    const v3, 0x7f0fdb20

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lt99;

    .line 171
    .line 172
    const/4 v7, 0x6

    .line 173
    invoke-direct {v4, v2, v7}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 177
    .line 178
    .line 179
    const v2, 0x7f0ff261

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lrg9;

    .line 187
    .line 188
    invoke-direct {v3, v6, v9}, Lrg9;-><init>(Lgg9;B)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v13, Lve;->t0:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v3, v13, Lve;->u0:Lrg9;

    .line 194
    .line 195
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v9, v13, Lve;->K0:Z

    .line 203
    .line 204
    const/4 v11, -0x4

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-static {p0, v5, v11, v1}, Lwg9;->j(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public static g(Landroid/content/Context;Ls7e;Lgg9;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg9;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0fdb22

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v4, p2, Lgg9;->b:I

    .line 29
    .line 30
    invoke-virtual {p2}, Lgg9;->d()Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_0

    .line 45
    .line 46
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v4, v2

    .line 56
    :goto_0
    if-nez v4, :cond_1

    .line 57
    .line 58
    const-string v4, ""

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 62
    .line 63
    invoke-static {v4}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-static {p0, p1, v1, v4}, Lwg9;->a(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p0, p1, p5, p6}, Lwg9;->a(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    const/4 p6, -0x1

    .line 76
    const/16 v4, 0x40

    .line 77
    .line 78
    invoke-static {p6, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p6, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    invoke-virtual {v0, p5, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 95
    .line 96
    invoke-direct {p3, v3, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance p3, Laf;

    .line 101
    .line 102
    invoke-direct {p3, v3, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p0, p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 106
    .line 107
    iput-object p4, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    const p0, 0x7f0fe244

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p4, Lq58;

    .line 120
    .line 121
    const/4 p6, 0x6

    .line 122
    invoke-direct {p4, v1, p5, p7, p6}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p0, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lgg9;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const p4, 0x7f0ff654

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    const p0, 0x7f0ff261

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p6, Lrg9;

    .line 145
    .line 146
    const/4 p7, 0x3

    .line 147
    invoke-direct {p6, p2, p7}, Lrg9;-><init>(Lgg9;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p0, p6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p3, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-static {p4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p3, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_4

    .line 177
    .line 178
    move-object v1, p5

    .line 179
    :cond_4
    invoke-virtual {p2}, Lgg9;->c()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    const/4 v3, -0x3

    .line 186
    :cond_5
    invoke-static {p3, v1, v3, p1}, Lwg9;->j(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static h(Lig9;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lig9;->d:Lxg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lxg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    move-object v6, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lig9;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    invoke-static {v0}, Lgk9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v0, p0, Lig9;->f:Ljg9;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Ljg9;->t3(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v0, 0x7f0fdb1b

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const v0, 0x7f0fdb1f

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v0, 0x7f0fdb23

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v0, 0x1

    .line 58
    xor-int/lit8 v8, p1, 0x1

    .line 59
    .line 60
    new-instance v9, Ltg9;

    .line 61
    .line 62
    invoke-direct {v9, p0, v0}, Ltg9;-><init>(Lig9;B)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lig9;->a:Lae9;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v3 .. v9}, Luq3;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLtq3;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static i(Lig9;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lig9;->d:Lxg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lxg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    move-object v6, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v0, "http://"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object v0, p0, Lig9;->f:Ljg9;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Ljg9;->t3(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const v0, 0x7f0fdb1a

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const v0, 0x7f0fdb1e

    .line 40
    .line 41
    .line 42
    :goto_3
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v0, 0x7f0fdb21

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    xor-int/lit8 v8, p1, 0x1

    .line 54
    .line 55
    new-instance v9, Ltg9;

    .line 56
    .line 57
    invoke-direct {v9, p0, v3}, Ltg9;-><init>(Lig9;B)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lig9;->a:Lae9;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-virtual/range {v3 .. v9}, Luq3;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLtq3;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static j(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2
    .line 3
    new-instance v0, Lyb4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lyb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0xfa

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lve;->r(J)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lve;->d(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lve;->d(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/widget/TextView;

    .line 32
    .line 33
    sget p1, Lw7e;->k7:I

    .line 34
    .line 35
    invoke-static {p0, p1, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static k(Lorg/telegram/ui/ActionBar/e;ZLvg9;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onlySelect"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "checkCanWrite"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "dialogsType"

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpg3;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lt99;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-direct {v0, p2, v3}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lpg3;->H2:Ljg3;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lje0;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p1, Lje0;->a:Z

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
