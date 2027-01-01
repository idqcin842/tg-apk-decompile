.class public Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;
.super Lcf5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic f2:I


# instance fields
.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Landroid/text/TextPaint;

.field public W1:Landroid/animation/ObjectAnimator;

.field public X1:F

.field public Y1:Ljava/lang/String;

.field public final Z1:Lxn;

.field public final a2:Ljava/util/ArrayList;

.field public final b2:Ljava/util/ArrayList;

.field public c2:Ljava/lang/Boolean;

.field public d2:Ljava/lang/String;

.field public e2:Lp77;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcf5;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->T1:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->U1:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->V1:Landroid/text/TextPaint;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lxn;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lxn;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Z1:Lxn;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->a2:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->b2:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->a2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    iget-object p0, p0, Lcf5;->Q1:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic C(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->a2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->b2:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Ltma;

    .line 22
    .line 23
    invoke-virtual {v3}, Ltma;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcf5;->setHintText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public getHintText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->d2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->X1:F

    .line 2
    .line 3
    return p0
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    xor-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->c2:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->a2:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->b2:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v4, v3, :cond_0

    .line 25
    .line 26
    move v4, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    move v8, v7

    .line 36
    :goto_0
    if-ge v8, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    check-cast v9, Ltma;

    .line 45
    .line 46
    invoke-virtual {v9}, Ltma;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->c2:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_1
    if-nez v2, :cond_2

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v8, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->d2:Ljava/lang/String;

    .line 72
    .line 73
    :goto_2
    if-nez v8, :cond_3

    .line 74
    .line 75
    const-string v8, ""

    .line 76
    .line 77
    :cond_3
    iput-object v1, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->d2:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-super/range {p0 .. p1}, Lcf5;->setHintText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-eqz v4, :cond_9

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v8, Lp77;

    .line 93
    .line 94
    const/4 v9, 0x5

    .line 95
    invoke-direct {v8, v0, v3, v1, v9}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->e2:Lp77;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_3
    if-ge v7, v4, :cond_8

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    move v11, v1

    .line 113
    move v1, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move v11, v3

    .line 116
    :goto_4
    new-instance v12, Ltma;

    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v14, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Z1:Lxn;

    .line 123
    .line 124
    invoke-direct {v12, v13, v14}, Ltma;-><init>(Ljava/lang/Object;Lai4;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Luma;

    .line 128
    .line 129
    const/high16 v14, 0x42c80000    # 100.0f

    .line 130
    .line 131
    mul-float/2addr v1, v14

    .line 132
    invoke-direct {v13, v1}, Luma;-><init>(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v15, 0x43fa0000    # 500.0f

    .line 136
    .line 137
    invoke-virtual {v13, v15}, Luma;->b(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v3}, Luma;->a(F)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v15, 0x5

    .line 144
    .line 145
    float-to-double v9, v1

    .line 146
    iput-wide v9, v13, Luma;->i:D

    .line 147
    .line 148
    iput-object v13, v12, Ltma;->m:Luma;

    .line 149
    .line 150
    mul-float/2addr v14, v11

    .line 151
    iput v14, v12, Ltma;->b:F

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    iput-boolean v1, v12, Ltma;->c:Z

    .line 155
    .line 156
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lm1;

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    invoke-direct {v1, v12, v3}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    int-to-long v9, v7

    .line 174
    mul-long/2addr v9, v15

    .line 175
    invoke-virtual {v0, v1, v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const-wide/16 v15, 0x5

    .line 182
    .line 183
    iput-object v8, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->e2:Lp77;

    .line 184
    .line 185
    int-to-long v1, v4

    .line 186
    mul-long/2addr v1, v15

    .line 187
    const-wide/16 v3, 0x96

    .line 188
    .line 189
    add-long/2addr v1, v3

    .line 190
    invoke-virtual {v0, v8, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public setNewText(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->U1:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->T1:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v3, :cond_7

    .line 12
    .line 13
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_7

    .line 20
    .line 21
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v6

    .line 58
    :goto_0
    const/4 v7, 0x0

    .line 59
    iput v7, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->X1:F

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ge v6, v7, :cond_5

    .line 66
    .line 67
    add-int/lit8 v7, v6, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    iget-object v8, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ge v6, v8, :cond_2

    .line 86
    .line 87
    iget-object v8, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v8, v5

    .line 95
    :goto_2
    if-nez v4, :cond_3

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroid/text/StaticLayout;

    .line 110
    .line 111
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    iget-object v10, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->V1:Landroid/text/TextPaint;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    move-object v12, v10

    .line 125
    new-instance v10, Landroid/text/StaticLayout;

    .line 126
    .line 127
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const-string v11, ""

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/high16 v15, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v12, v10

    .line 146
    :goto_3
    new-instance v8, Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    float-to-double v10, v6

    .line 153
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    double-to-int v11, v10

    .line 158
    move-object v10, v12

    .line 159
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/high16 v13, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_4
    move v6, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    new-array v2, v2, [F

    .line 181
    .line 182
    fill-array-data v2, :array_0

    .line 183
    .line 184
    .line 185
    const-string v3, "progress"

    .line 186
    .line 187
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    const-wide/16 v3, 0x96

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    new-instance v3, Lg0;

    .line 201
    .line 202
    const/16 v4, 0xa

    .line 203
    .line 204
    invoke-direct {v3, v0, v4}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->W1:Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 213
    .line 214
    .line 215
    :cond_6
    iput-object v1, v0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->Y1:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void

    .line 221
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->X1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->X1:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyq3;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->V1:Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcf5;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->V1:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
