.class public final Lfj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldd9;


# instance fields
.field public final synthetic a:Lkj9;


# direct methods
.method public constructor <init>(Lkj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj9;->a:Lkj9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0(Led9;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p1, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lye9;

    .line 13
    .line 14
    iget-object p1, p1, Lye9;->a:Lof9;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lof9;->b4(Lsh0;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object v0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lof9;->b4(Lsh0;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I(Led9;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkj9;->G:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lye9;

    .line 14
    .line 15
    iget-object v1, v1, Lye9;->a:Lof9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lof9;->getTextSelectionHelper()Ljib;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    new-instance v2, Lgw0;

    .line 24
    .line 25
    const/4 v8, 0x6

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move v7, p2

    .line 29
    move v5, p3

    .line 30
    invoke-direct/range {v2 .. v8}, Lgw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkj9;->D(Landroid/text/Editable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkj9;->K()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 14
    .line 15
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkj9;->B()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lkj9;->G()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkj9;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lkj9;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 40
    .line 41
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 42
    .line 43
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 44
    .line 45
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lkj9;->H()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v1, Lye9;

    .line 55
    .line 56
    iget-object v1, v1, Lye9;->a:Lof9;

    .line 57
    .line 58
    iget-object v3, v1, Lof9;->S3:Lce9;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lce9;->g()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, v1, Lof9;->q3:Lmf9;

    .line 66
    .line 67
    invoke-interface {v1}, Lmf9;->onContentChanged()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkj9;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v1, Lye9;

    .line 83
    .line 84
    iget-object v1, v1, Lye9;->a:Lof9;

    .line 85
    .line 86
    iget-object v1, v1, Lof9;->q3:Lmf9;

    .line 87
    .line 88
    invoke-interface {v1, v0, v3}, Lmf9;->l(Lkj9;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, v0, Lkj9;->y:Lsh0;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget v4, v3, Lsh0;->c:I

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    .line 107
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const-string v3, "> "

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    :cond_4
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object p1, v0, Lkj9;->y:Lsh0;

    .line 127
    .line 128
    new-instance v1, Lw74;

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    invoke-direct {v1, p0, p1, v2, v3}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 144
    .line 145
    invoke-static {v1, p1}, Lkj9;->r(Lsh0;Ljava/lang/String;)Ljj9;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 156
    .line 157
    new-instance v2, Ll48;

    .line 158
    .line 159
    const/16 v3, 0x1b

    .line 160
    .line 161
    invoke-direct {v2, p0, v1, p1, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    iget-boolean p0, v0, Lkj9;->W:Z

    .line 168
    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    iget-object p0, v0, Lkj9;->y:Lsh0;

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 176
    .line 177
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final Q(Led9;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    check-cast v0, Lye9;

    .line 13
    .line 14
    iget-object v2, v0, Lye9;->a:Lof9;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "clipboard"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/ClipboardManager;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "text/html"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v8, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-static {v0, v8}, Lvf9;->z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Lof9;->E4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x1

    .line 104
    if-ne v0, v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lsh0;

    .line 111
    .line 112
    invoke-static {v0}, Lof9;->I3(Lsh0;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    :cond_0
    iget-object v0, v2, Lof9;->u3:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ltz v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    move v4, v3

    .line 159
    invoke-virtual/range {v2 .. v7}, Lof9;->S4(IIIILjava/util/ArrayList;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    iget-object p1, v2, Lof9;->v3:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return p0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :catch_1
    :cond_2
    return v1
.end method

.method public final W1(Led9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfj9;->a:Lkj9;

    .line 4
    .line 5
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 6
    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lkj9;->E:Lhj9;

    .line 22
    .line 23
    check-cast v2, Lye9;

    .line 24
    .line 25
    iget-object v2, v2, Lye9;->a:Lof9;

    .line 26
    .line 27
    iget-object v2, v2, Lof9;->q3:Lmf9;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v2, v0, v3}, Lmf9;->l(Lkj9;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkj9;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lmc9;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lmc9;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkj9;->C(Lmc9;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkj9;->p(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, Lkj9;->E:Lhj9;

    .line 75
    .line 76
    iget-object v0, v0, Lkj9;->y:Lsh0;

    .line 77
    .line 78
    check-cast v2, Lye9;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Lye9;->c(Lsh0;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v4, v0, Lkj9;->y:Lsh0;

    .line 93
    .line 94
    invoke-static {v4, v1}, Lkj9;->q(Lsh0;Ljava/lang/String;)Ljj9;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v2, v0, Lkj9;->E:Lhj9;

    .line 101
    .line 102
    iget-object v4, v0, Lkj9;->y:Lsh0;

    .line 103
    .line 104
    iget-object v5, v1, Ljj9;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 105
    .line 106
    iget v6, v1, Ljj9;->b:I

    .line 107
    .line 108
    iget v7, v1, Ljj9;->c:I

    .line 109
    .line 110
    iget-boolean v8, v1, Ljj9;->d:Z

    .line 111
    .line 112
    iget-boolean v9, v1, Ljj9;->e:Z

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lye9;

    .line 116
    .line 117
    invoke-virtual/range {v3 .. v9}, Lye9;->d(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    iget-object v1, v0, Lkj9;->y:Lsh0;

    .line 122
    .line 123
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 124
    .line 125
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v0, Lkj9;->f:Led9;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Lkj9;->f()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 142
    .line 143
    iget-object v0, v0, Lkj9;->y:Lsh0;

    .line 144
    .line 145
    check-cast v1, Lye9;

    .line 146
    .line 147
    iget-object v1, v1, Lye9;->a:Lof9;

    .line 148
    .line 149
    iget-object v4, v1, Lof9;->y4:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v5, v1, Lu5c;->h3:Lp5c;

    .line 152
    .line 153
    iget-object v6, v1, Lof9;->u3:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-ltz v7, :cond_15

    .line 160
    .line 161
    iget-object v8, v1, Lof9;->S3:Lce9;

    .line 162
    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    invoke-virtual {v8}, Lce9;->d()V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v1, v0}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    instance-of v9, v8, Lkj9;

    .line 173
    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    move-object v10, v8

    .line 177
    check-cast v10, Lkj9;

    .line 178
    .line 179
    invoke-virtual {v10}, Lkj9;->getEditText()Led9;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v10}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object v10, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 193
    .line 194
    invoke-static {v10}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    :goto_0
    if-ltz v10, :cond_6

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-le v10, v12, :cond_7

    .line 209
    .line 210
    :cond_6
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :cond_7
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    const/4 v13, 0x1

    .line 219
    if-nez v12, :cond_b

    .line 220
    .line 221
    iget-object v12, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_9

    .line 228
    .line 229
    iget-object v3, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    sub-int/2addr v4, v13

    .line 236
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lof9;->A4()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Lp5c;->O(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Lof9;->S3:Lce9;

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v2}, Lce9;->h()V

    .line 250
    .line 251
    .line 252
    :cond_8
    new-instance v2, Lje9;

    .line 253
    .line 254
    const/16 v3, 0x1b

    .line 255
    .line 256
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget v12, v0, Lsh0;->c:I

    .line 264
    .line 265
    if-lez v12, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Lof9;->w2(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lof9;->A4()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v2}, Lp5c;->O(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lof9;->S3:Lce9;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual {v2}, Lce9;->h()V

    .line 281
    .line 282
    .line 283
    :cond_a
    new-instance v2, Lje9;

    .line 284
    .line 285
    const/16 v3, 0x1c

    .line 286
    .line 287
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_b
    invoke-interface {v11, v2, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-interface {v11, v10, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    iget-object v14, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 307
    .line 308
    iget-object v15, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 309
    .line 310
    instance-of v3, v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 311
    .line 312
    if-eqz v3, :cond_d

    .line 313
    .line 314
    invoke-static {}, Loc9;->a()J

    .line 315
    .line 316
    .line 317
    move-result-wide v16

    .line 318
    iget-object v3, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 319
    .line 320
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 321
    .line 322
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 323
    .line 324
    if-eqz v3, :cond_c

    .line 325
    .line 326
    instance-of v14, v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 327
    .line 328
    if-nez v14, :cond_c

    .line 329
    .line 330
    iget-object v14, v1, Lof9;->v3:Ljava/util/HashMap;

    .line 331
    .line 332
    move/from16 p1, v13

    .line 333
    .line 334
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v14, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_c
    move/from16 p1, v13

    .line 343
    .line 344
    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 352
    .line 353
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v14, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 357
    .line 358
    move/from16 v3, p1

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_d
    move/from16 p1, v13

    .line 362
    .line 363
    move v3, v2

    .line 364
    :goto_2
    invoke-static {v14, v12}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 368
    .line 369
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v11}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget v11, v0, Lsh0;->d:I

    .line 376
    .line 377
    if-lez v11, :cond_e

    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    :cond_e
    new-instance v13, Lsh0;

    .line 382
    .line 383
    iget v14, v0, Lsh0;->c:I

    .line 384
    .line 385
    invoke-direct {v13, v12, v14, v11}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 386
    .line 387
    .line 388
    iget-boolean v11, v0, Lsh0;->e:Z

    .line 389
    .line 390
    iput-boolean v11, v13, Lsh0;->e:Z

    .line 391
    .line 392
    iget-object v11, v13, Lsh0;->k:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v7, v7, 0x1

    .line 398
    .line 399
    invoke-virtual {v6, v7, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lof9;->A4()V

    .line 403
    .line 404
    .line 405
    if-eqz v3, :cond_10

    .line 406
    .line 407
    invoke-virtual {v5, v2}, Lp5c;->O(Z)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lof9;->S3:Lce9;

    .line 411
    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    invoke-virtual {v0}, Lce9;->h()V

    .line 415
    .line 416
    .line 417
    :cond_f
    new-instance v0, Lje9;

    .line 418
    .line 419
    const/16 v2, 0x1d

    .line 420
    .line 421
    invoke-direct {v0, v1, v13, v2}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_10
    if-eqz v9, :cond_11

    .line 429
    .line 430
    check-cast v8, Lkj9;

    .line 431
    .line 432
    invoke-virtual {v8}, Lkj9;->getEditText()Led9;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_11

    .line 441
    .line 442
    if-ltz v10, :cond_11

    .line 443
    .line 444
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-ge v10, v8, :cond_11

    .line 449
    .line 450
    move/from16 v8, p1

    .line 451
    .line 452
    iput-boolean v8, v3, Led9;->j2:Z

    .line 453
    .line 454
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-interface {v6, v10, v8}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 459
    .line 460
    .line 461
    iput-boolean v2, v3, Led9;->j2:Z

    .line 462
    .line 463
    :cond_11
    invoke-virtual {v5}, Lp5c;->T()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v7}, Lof9;->x4(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-gez v3, :cond_12

    .line 474
    .line 475
    invoke-virtual {v5}, Lm49;->f()V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v1, v7}, Lh49;->setItemAnimator(Lr49;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v3}, Lm49;->i(I)V

    .line 488
    .line 489
    .line 490
    iget v0, v0, Lsh0;->d:I

    .line 491
    .line 492
    if-lez v0, :cond_13

    .line 493
    .line 494
    add-int/lit8 v0, v3, 0x1

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-ge v0, v7, :cond_13

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    sub-int/2addr v4, v3

    .line 507
    const/4 v8, 0x1

    .line 508
    sub-int/2addr v4, v8

    .line 509
    invoke-virtual {v5, v0, v4}, Lm49;->m(II)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_13
    const/4 v8, 0x1

    .line 514
    :goto_3
    new-instance v0, Lke9;

    .line 515
    .line 516
    invoke-direct {v0, v1, v6, v8}, Lke9;-><init>(Lof9;Lr49;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 520
    .line 521
    .line 522
    :goto_4
    iget-object v0, v1, Lof9;->S3:Lce9;

    .line 523
    .line 524
    if-eqz v0, :cond_14

    .line 525
    .line 526
    invoke-virtual {v0}, Lce9;->h()V

    .line 527
    .line 528
    .line 529
    :cond_14
    new-instance v0, Lte9;

    .line 530
    .line 531
    invoke-direct {v0, v1, v13, v2}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 535
    .line 536
    .line 537
    :cond_15
    return-void
.end method

.method public final a(Led9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lye9;

    .line 8
    .line 9
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p0, p1, v0}, Lmf9;->J0(Led9;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d2(Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object v0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lof9;->c4(Lsh0;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object p0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object p0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lye9;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lye9;->a:Lof9;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfj9;->a:Lkj9;

    .line 2
    .line 3
    iget-object v0, p0, Lkj9;->E:Lhj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkj9;->y:Lsh0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lye9;

    .line 12
    .line 13
    iget-object p0, v0, Lye9;->a:Lof9;

    .line 14
    .line 15
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
