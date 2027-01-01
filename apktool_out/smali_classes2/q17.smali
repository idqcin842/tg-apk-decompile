.class public final Lq17;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls7e;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Li7a;

.field public final synthetic e:Lqw7;


# direct methods
.method public constructor <init>(Lqw7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq17;->e:Lqw7;

    .line 5
    .line 6
    new-instance p1, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq17;->a:Landroid/text/TextPaint;

    .line 12
    .line 13
    new-instance p1, Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq17;->b:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance p1, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq17;->c:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance p1, Li7a;

    .line 28
    .line 29
    invoke-direct {p1}, Li7a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lq17;->d:Li7a;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p1}, Ltj8;->G(I)[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_0

    .line 42
    .line 43
    aget v2, p1, v1

    .line 44
    .line 45
    iget-object v3, p0, Lq17;->d:Li7a;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Li7a;->i(I)Lh7a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lh7a;->c:Lhz4;

    .line 52
    .line 53
    const/high16 v3, -0x1000000

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lhz4;->a(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lq17;->a:Landroid/text/TextPaint;

    .line 62
    .line 63
    sget v0, Lgca;->S0:I

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/lit8 v0, v0, -0x2

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {v0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lq17;->b:Landroid/text/TextPaint;

    .line 83
    .line 84
    sget v0, Lgca;->S0:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x2

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {v0}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lq17;->c:Landroid/text/TextPaint;

    .line 102
    .line 103
    const/high16 v0, 0x41700000    # 15.0f

    .line 104
    .line 105
    invoke-static {v0}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lq17;->c:Landroid/text/TextPaint;

    .line 114
    .line 115
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq17;->e:Lqw7;

    .line 2
    .line 3
    iget-boolean p0, p0, Ls17;->G0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lw7e;->p3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "paintChatActionText"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const-string v0, "paintChatBotButton"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string v0, "paintChatActionText2"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object p0, p0, Lq17;->a:Landroid/text/TextPaint;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lq17;->c:Landroid/text/TextPaint;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    iget-object p0, p0, Lq17;->b:Landroid/text/TextPaint;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x58de56a7 -> :sswitch_2
        0x6610efa3 -> :sswitch_1
        0x790115f9 -> :sswitch_0
    .end sparse-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Li7a;
    .locals 0

    .line 1
    iget-object p0, p0, Lq17;->d:Li7a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgca;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object p0, p0, Lq17;->e:Lqw7;

    .line 2
    .line 3
    iget-object v0, p0, Ls17;->I0:Lq17;

    .line 4
    .line 5
    const-string v1, "drawableMsgIn"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ls17;->J0:Li17;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Li17;

    .line 19
    .line 20
    invoke-direct {p1, v2, v2, v2, v0}, Li17;-><init>(IZZLs7e;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ls17;->J0:Li17;

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    const-string v1, "drawableMsgInSelected"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Ls17;->K0:Li17;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Li17;

    .line 40
    .line 41
    invoke-direct {p1, v2, v2, v3, v0}, Li17;-><init>(IZZLs7e;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ls17;->K0:Li17;

    .line 45
    .line 46
    :cond_2
    return-object p1

    .line 47
    :cond_3
    const-string v1, "drawableMsgOut"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Ls17;->L0:Li17;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Li17;

    .line 60
    .line 61
    invoke-direct {p1, v2, v3, v2, v0}, Li17;-><init>(IZZLs7e;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ls17;->L0:Li17;

    .line 65
    .line 66
    :cond_4
    return-object p1

    .line 67
    :cond_5
    const-string v1, "drawableMsgOutSelected"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Ls17;->M0:Li17;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    new-instance p1, Li17;

    .line 80
    .line 81
    invoke-direct {p1, v2, v3, v3, v0}, Li17;-><init>(IZZLs7e;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ls17;->M0:Li17;

    .line 85
    .line 86
    :cond_6
    return-object p1

    .line 87
    :cond_7
    const-string v1, "drawableMsgInMedia"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    iget-object p1, p0, Ls17;->N0:Li17;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    new-instance p1, Li17;

    .line 100
    .line 101
    invoke-direct {p1, v3, v2, v2, v0}, Li17;-><init>(IZZLs7e;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ls17;->N0:Li17;

    .line 105
    .line 106
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ls17;->N0:Li17;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_9
    const-string v1, "drawableMsgInMediaSelected"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget-object p1, p0, Ls17;->O0:Li17;

    .line 121
    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    new-instance p1, Li17;

    .line 125
    .line 126
    invoke-direct {p1, v3, v2, v3, v0}, Li17;-><init>(IZZLs7e;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ls17;->O0:Li17;

    .line 130
    .line 131
    :cond_a
    return-object p1

    .line 132
    :cond_b
    const-string v1, "drawableMsgOutMedia"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    iget-object p1, p0, Ls17;->P0:Li17;

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    new-instance p1, Li17;

    .line 145
    .line 146
    invoke-direct {p1, v3, v3, v2, v0}, Li17;-><init>(IZZLs7e;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Ls17;->P0:Li17;

    .line 150
    .line 151
    :cond_c
    return-object p1

    .line 152
    :cond_d
    const-string v1, "drawableMsgOutMediaSelected"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    iget-object p1, p0, Ls17;->Q0:Li17;

    .line 161
    .line 162
    if-nez p1, :cond_e

    .line 163
    .line 164
    new-instance p1, Li17;

    .line 165
    .line 166
    invoke-direct {p1, v3, v3, v3, v0}, Li17;-><init>(IZZLs7e;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Ls17;->Q0:Li17;

    .line 170
    .line 171
    :cond_e
    return-object p1

    .line 172
    :cond_f
    invoke-static {p1}, Lw7e;->R0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq17;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lq17;->e:Lqw7;

    .line 2
    .line 3
    iget-object p0, p0, Ls17;->H0:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq17;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
