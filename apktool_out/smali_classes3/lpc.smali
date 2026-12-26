.class public final Llpc;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:B

.field public b:Lxmc;

.field public c:Landroid/widget/LinearLayout;

.field public d:La21;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ScrollView;

.field public h:Lu26;

.field public n:I

.field public r:Z

.field public s:[B

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    iput-byte v0, p0, Llpc;->a:B

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llpc;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method public static a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v2, v5, :cond_6

    .line 19
    .line 20
    if-lez v2, :cond_3

    .line 21
    .line 22
    rem-int/lit8 v5, v2, 0x4

    .line 23
    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    rem-int/lit8 v3, v2, 0x18

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v5, 0x20

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    rem-int/lit8 v5, v2, 0x4

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-ne v5, v6, :cond_5

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    rem-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v4, v6, :cond_4

    .line 64
    .line 65
    new-instance v4, Lyk;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lyk;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0xbf

    .line 71
    .line 72
    iput v6, v4, Lyk;->b:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, 0x21

    .line 79
    .line 80
    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move v4, v5

    .line 88
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final Z(Landroid/content/Context;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llpc;->w:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lqrc;

    .line 23
    .line 24
    invoke-virtual {v5}, Lqrc;->getWord()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    move v2, v3

    .line 41
    :goto_1
    iget-byte v4, p0, Llpc;->a:B

    .line 42
    .line 43
    if-ge v2, v4, :cond_3

    .line 44
    .line 45
    new-instance v4, Lqrc;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v6, v3

    .line 53
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 54
    .line 55
    invoke-direct {v4, v2, v7, p1, v6}, Lqrc;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lkpc;

    .line 59
    .line 60
    invoke-direct {v6, p0, v5}, Lkpc;-><init>(Llpc;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lqrc;->setOnTextChangedListener(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lrec;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, p0, v2, v6}, Lrec;-><init>(Ljava/lang/Object;IB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lqrc;->setOnPasteListener(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ltyb;

    .line 76
    .line 77
    invoke-direct {v5, p0, v2, v4, v6}, Ltyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lqrc;->setOnNextListener(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    move v11, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/16 v6, 0xc

    .line 90
    .line 91
    move v11, v6

    .line 92
    :goto_3
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v7, -0x1

    .line 95
    const/16 v8, 0x32

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ge v3, p0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ge v3, p0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lqrc;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lqrc;->setText(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    return-void
.end method

.method public final b0(Ljava/lang/String;Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llpc;->d:La21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "WRONG_CONTRACT"

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "INVALID_PHRASE"

    .line 16
    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p4, v1}, La01;->f0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean p4, p0, Llpc;->r:Z

    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Lwz4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-direct {p2, v0, p4, p1}, Lwz4;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lwz4;->C()V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p1, Lmnc;

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    invoke-direct {p1, p0, p3, p2}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const-wide/16 p2, 0x12c

    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const p0, 0x7f0fcf90

    .line 93
    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 101
    .line 102
    iput-object p0, p3, Lsd;->S:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const p0, 0x7f0fcf8f

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 112
    .line 113
    const p0, 0x7f0fcf7c

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p0, p1, p2}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final c0()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llpc;->d:La21;

    .line 4
    .line 5
    iget-boolean v0, v0, La21;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Llpc;->w:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v6, 0x0

    .line 22
    move v4, v6

    .line 23
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    check-cast v5, Lqrc;

    .line 32
    .line 33
    invoke-virtual {v5}, Lqrc;->getWord()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v7, 0x1

    .line 54
    sub-int/2addr v2, v7

    .line 55
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move v5, v6

    .line 69
    :cond_2
    if-ge v5, v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    array-length v8, v8

    .line 89
    int-to-long v9, v2

    .line 90
    int-to-long v11, v8

    .line 91
    add-long/2addr v9, v11

    .line 92
    long-to-int v2, v9

    .line 93
    int-to-long v11, v2

    .line 94
    cmp-long v8, v9, v11

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    new-array v2, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 105
    .line 106
    move v0, v6

    .line 107
    move v4, v0

    .line 108
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ge v0, v5, :cond_5

    .line 113
    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    add-int/lit8 v5, v4, 0x1

    .line 117
    .line 118
    const/16 v8, 0x20

    .line 119
    .line 120
    aput-byte v8, v2, v4

    .line 121
    .line 122
    move v4, v5

    .line 123
    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, [B

    .line 128
    .line 129
    array-length v8, v5

    .line 130
    invoke-static {v5, v6, v2, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    array-length v5, v5

    .line 134
    add-int/2addr v4, v5

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    new-instance v11, Lgz4;

    .line 139
    .line 140
    invoke-direct {v11, v2}, Lgz4;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    .line 142
    .line 143
    :try_start_2
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([BB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v2, v6

    .line 151
    :goto_2
    if-ge v2, v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    check-cast v4, [B

    .line 160
    .line 161
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    :try_start_3
    iget-object v0, v1, Llpc;->d:La21;

    .line 166
    .line 167
    invoke-virtual {v0, v7}, La21;->setLoading(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Llpc;->s:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    :try_start_4
    invoke-static {v11}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lgz4;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    move-object v10, v0

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v10, v2

    .line 186
    :goto_3
    if-nez v10, :cond_7

    .line 187
    .line 188
    iget-object v0, v1, Llpc;->d:La21;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 194
    .line 195
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v6, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 207
    .line 208
    const v3, 0x7f0fcf90

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 216
    .line 217
    const v3, 0x7f0fcf8f

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 225
    .line 226
    const v1, 0x7f0fcf7c

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_7
    iget-object v0, v1, Llpc;->s:[B

    .line 242
    .line 243
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    :try_start_6
    invoke-static {v11}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToAddress(Lgz4;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    goto :goto_4

    .line 254
    :catch_1
    move-exception v0

    .line 255
    :try_start_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v2

    .line 259
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_8

    .line 264
    .line 265
    new-instance v3, Landroid/widget/FrameLayout;

    .line 266
    .line 267
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    const/high16 v5, 0x41600000    # 14.0f

    .line 284
    .line 285
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    .line 287
    .line 288
    sget v5, Lgkb;->G6:I

    .line 289
    .line 290
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 291
    .line 292
    invoke-static {v4, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Llpc;->a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41200000    # 10.0f

    .line 303
    .line 304
    invoke-static {v0}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/high16 v7, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-static {v7}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v0}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-static {v7}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v4, v5, v8, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    const-string v5, "fonts/rmono.ttf"

    .line 326
    .line 327
    invoke-static {v5}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    sget v5, Lgkb;->a7:I

    .line 339
    .line 340
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 341
    .line 342
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v0, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 355
    .line 356
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v0, v5, v2, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x11

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41800000    # 16.0f

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/4 v12, -0x1

    .line 372
    const/high16 v13, -0x40000000    # -2.0f

    .line 373
    .line 374
    const/4 v14, 0x7

    .line 375
    const/high16 v15, 0x41800000    # 16.0f

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    move-object v3, v2

    .line 388
    :goto_5
    iget-object v0, v1, Llpc;->d:La21;

    .line 389
    .line 390
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 394
    .line 395
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v6, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 407
    .line 408
    const v4, 0x7f0fceb6

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iput-object v4, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 416
    .line 417
    const v4, 0x7f0fceb5

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iput-object v4, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    const v1, 0x7f0fe2b2

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :goto_6
    move-object v1, v0

    .line 444
    goto :goto_8

    .line 445
    :cond_9
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 446
    .line 447
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v7, v0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 452
    .line 453
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 454
    .line 455
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Le7c;->e()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    new-instance v12, Llp9;

    .line 464
    .line 465
    const/16 v2, 0x16

    .line 466
    .line 467
    invoke-direct {v12, v1, v0, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v7 .. v12}, Lwz4;->q(J[BLgz4;Lv8c;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_a
    iget-object v0, v1, Llpc;->d:La21;

    .line 475
    .line 476
    invoke-virtual {v0, v7}, La21;->setLoading(Z)V

    .line 477
    .line 478
    .line 479
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 480
    .line 481
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    move-object v4, v2

    .line 486
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-le v0, v7, :cond_b

    .line 509
    .line 510
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-interface {v4}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    add-int/lit8 v4, v4, -0x2

    .line 531
    .line 532
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 537
    .line 538
    move-object v4, v0

    .line 539
    :cond_b
    new-instance v0, Lir0;

    .line 540
    .line 541
    const/16 v5, 0x17

    .line 542
    .line 543
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v6, v7, v11, v0}, Lorg/telegram/ui/Wallet/c;->K(ZZLgz4;Lv8c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 547
    .line 548
    .line 549
    :goto_7
    invoke-virtual {v11}, Lgz4;->close()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    goto :goto_6

    .line 555
    :goto_8
    :try_start_8
    invoke-virtual {v11}, Lgz4;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :catchall_1
    move-exception v0

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    throw v1

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    :try_start_9
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 569
    :catchall_3
    move-exception v0

    .line 570
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    move v2, v6

    .line 575
    :goto_a
    if-ge v2, v1, :cond_c

    .line 576
    .line 577
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    check-cast v4, [B

    .line 584
    .line 585
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_c
    throw v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lfja;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v1, v4}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    sget v5, Lgkb;->d6:I

    .line 25
    .line 26
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 27
    .line 28
    invoke-static {v5, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/widget/ScrollView;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x42c00000    # 96.0f

    .line 47
    .line 48
    invoke-static {v6}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v2, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Llpc;->f:Landroid/widget/ScrollView;

    .line 56
    .line 57
    new-instance v6, Lmh1;

    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    invoke-direct {v6, v0, v7}, Lmh1;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 68
    .line 69
    check-cast v6, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const/high16 v7, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/4 v8, -0x1

    .line 74
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x42100000    # 36.0f

    .line 90
    .line 91
    invoke-static {v7}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v7}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/high16 v10, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v10}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v6, v9, v3, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 109
    .line 110
    .line 111
    const/4 v7, -0x2

    .line 112
    invoke-static {v8, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v6, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 125
    .line 126
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 132
    .line 133
    sget v7, Lgkb;->G6:I

    .line 134
    .line 135
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 136
    .line 137
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-static {v2, v7, v9, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    const v9, 0x7f08020f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 151
    .line 152
    sget v9, Lgkb;->i6:I

    .line 153
    .line 154
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 155
    .line 156
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const/4 v11, 0x3

    .line 161
    invoke-static {v10, v11, v8}, Lgkb;->f0(III)Ltc0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 170
    .line 171
    invoke-static {v2, v10, v4, v9, v11}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 175
    .line 176
    new-instance v9, Ljpc;

    .line 177
    .line 178
    invoke-direct {v9, v0, v3}, Ljpc;-><init>(Llpc;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 185
    .line 186
    check-cast v2, Landroid/widget/FrameLayout;

    .line 187
    .line 188
    iget-object v9, v0, Llpc;->e:Landroid/widget/ImageView;

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v10, 0x30

    .line 194
    .line 195
    const/high16 v11, 0x42400000    # 48.0f

    .line 196
    .line 197
    const/16 v12, 0x33

    .line 198
    .line 199
    const/high16 v13, 0x40800000    # 4.0f

    .line 200
    .line 201
    const/high16 v14, 0x41400000    # 12.0f

    .line 202
    .line 203
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v2, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lqb0;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lqb0;->setAspectFit(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {}, Lnl;->u0()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    iput v10, v9, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 227
    .line 228
    invoke-static {}, Lnl;->u0()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v10, "\ud83d\udcdd"

    .line 237
    .line 238
    const-string v11, "100_100"

    .line 239
    .line 240
    const-string v12, "RestrictedEmoji"

    .line 241
    .line 242
    invoke-virtual {v9, v2, v12, v10, v11}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9, v5}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 250
    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0xc

    .line 254
    .line 255
    const/16 v10, 0x64

    .line 256
    .line 257
    const/16 v11, 0x64

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    const/high16 v9, 0x41a00000    # 20.0f

    .line 275
    .line 276
    invoke-virtual {v2, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 290
    .line 291
    invoke-static {v2, v7, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 292
    .line 293
    .line 294
    iget-object v7, v0, Llpc;->s:[B

    .line 295
    .line 296
    if-eqz v7, :cond_0

    .line 297
    .line 298
    const v7, 0x7f0fcf42

    .line 299
    .line 300
    .line 301
    :goto_0
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    goto :goto_1

    .line 306
    :cond_0
    const v7, 0x7f0fcf9c

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :goto_1
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    const/16 v14, 0x20

    .line 314
    .line 315
    const/16 v15, 0xa

    .line 316
    .line 317
    const/4 v9, -0x1

    .line 318
    const/4 v10, -0x2

    .line 319
    const/4 v11, 0x1

    .line 320
    const/16 v12, 0x20

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lu26;

    .line 331
    .line 332
    invoke-direct {v2, v1, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Llpc;->h:Lu26;

    .line 336
    .line 337
    const/high16 v7, 0x41600000    # 14.0f

    .line 338
    .line 339
    invoke-virtual {v2, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Llpc;->h:Lu26;

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Llpc;->h:Lu26;

    .line 348
    .line 349
    sget v7, Lgkb;->z6:I

    .line 350
    .line 351
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 352
    .line 353
    invoke-static {v2, v7, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Llpc;->h:Lu26;

    .line 357
    .line 358
    sget v7, Lgkb;->Xc:I

    .line 359
    .line 360
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 361
    .line 362
    invoke-static {v2, v7, v9}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Llpc;->s:[B

    .line 366
    .line 367
    iget-object v7, v0, Llpc;->h:Lu26;

    .line 368
    .line 369
    const/16 v9, 0xc

    .line 370
    .line 371
    if-eqz v2, :cond_1

    .line 372
    .line 373
    const v2, 0x7f0fcfbb

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v10, Lkpc;

    .line 381
    .line 382
    invoke-direct {v10, v0, v3}, Lkpc;-><init>(Llpc;B)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v8, v3, v10, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-array v8, v5, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object v2, v8, v3

    .line 400
    .line 401
    const v2, 0x7f0fcf98

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v4, v2, v8}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :goto_2
    iget-object v2, v0, Llpc;->h:Lu26;

    .line 412
    .line 413
    const/16 v15, 0x20

    .line 414
    .line 415
    const/16 v16, 0x8

    .line 416
    .line 417
    const/4 v10, -0x1

    .line 418
    const/4 v11, -0x2

    .line 419
    const/4 v12, 0x1

    .line 420
    const/16 v13, 0x20

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lxmc;

    .line 431
    .line 432
    new-array v7, v3, [Ljava/lang/Object;

    .line 433
    .line 434
    const-string v8, "WalletPhraseWords"

    .line 435
    .line 436
    invoke-static {v9, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const/16 v9, 0x18

    .line 441
    .line 442
    new-array v10, v3, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v9, v8, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const/4 v9, 0x2

    .line 449
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 450
    .line 451
    aput-object v7, v9, v3

    .line 452
    .line 453
    aput-object v8, v9, v5

    .line 454
    .line 455
    new-instance v7, Lxr9;

    .line 456
    .line 457
    const/16 v8, 0x1a

    .line 458
    .line 459
    invoke-direct {v7, v0, v8}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 463
    .line 464
    invoke-direct {v2, v1, v9, v7, v8}, Lxmc;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;Lxr9;Lckb;)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v0, Llpc;->b:Lxmc;

    .line 468
    .line 469
    iput-boolean v5, v2, Lxmc;->e:Z

    .line 470
    .line 471
    invoke-virtual {v2}, Lxmc;->updateColors()V

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Llpc;->b:Lxmc;

    .line 475
    .line 476
    const/high16 v7, 0x41000000    # 8.0f

    .line 477
    .line 478
    invoke-static {v7}, Lnl;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    invoke-static {v7}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-static {v7}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-static {v7}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v2, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Llpc;->b:Lxmc;

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Llpc;->b:Lxmc;

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x4

    .line 506
    const/4 v7, -0x1

    .line 507
    const/4 v8, -0x2

    .line 508
    const/4 v9, 0x1

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Landroid/widget/LinearLayout;

    .line 519
    .line 520
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 524
    .line 525
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Llpc;->c:Landroid/widget/LinearLayout;

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v7, -0x1

    .line 542
    const/16 v11, 0x10

    .line 543
    .line 544
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    new-instance v2, La21;

    .line 552
    .line 553
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 554
    .line 555
    invoke-direct {v2, v7, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 556
    .line 557
    .line 558
    iput-object v2, v0, Llpc;->d:La21;

    .line 559
    .line 560
    invoke-virtual {v2}, La21;->f()V

    .line 561
    .line 562
    .line 563
    iget-object v2, v0, Llpc;->d:La21;

    .line 564
    .line 565
    const v7, 0x7f0fcf9b

    .line 566
    .line 567
    .line 568
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v2, v4}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Llpc;->d:La21;

    .line 576
    .line 577
    invoke-virtual {v2, v3}, La21;->setEnabled(Z)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Llpc;->d:La21;

    .line 581
    .line 582
    new-instance v3, Ljpc;

    .line 583
    .line 584
    invoke-direct {v3, v0, v5}, Ljpc;-><init>(Llpc;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Llpc;->d:La21;

    .line 591
    .line 592
    const/4 v7, -0x1

    .line 593
    const/16 v8, 0x30

    .line 594
    .line 595
    const/16 v11, 0x18

    .line 596
    .line 597
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p0 .. p1}, Llpc;->Z(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Llpc;->d0()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 611
    .line 612
    return-object v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llpc;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lqrc;

    .line 18
    .line 19
    invoke-virtual {v4}, Lqrc;->getWord()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    :goto_0
    iget-object p0, p0, Llpc;->d:La21;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, La21;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onInsets(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Llpc;->f:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x42c00000    # 96.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Llpc;->f:Landroid/widget/ScrollView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    iget p3, p0, Llpc;->n:I

    .line 25
    .line 26
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    if-eq p4, p3, :cond_0

    .line 33
    .line 34
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35
    .line 36
    iget-object p3, p0, Llpc;->f:Landroid/widget/ScrollView;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Llpc;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/high16 p3, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {p3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-int/2addr p3, p2

    .line 60
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget-object p0, p0, Llpc;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lxm5;->d:I

    .line 10
    .line 11
    iput v0, p0, Llpc;->n:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
