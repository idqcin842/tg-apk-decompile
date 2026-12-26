.class public final Le07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final synthetic f:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le07;->f:Lhu7;

    .line 5
    .line 6
    new-instance p1, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le07;->a:Landroid/text/TextPaint;

    .line 12
    .line 13
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le07;->b:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance v1, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Le07;->c:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Le07;->d:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Le07;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget p0, Lgba;->R0:I

    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/lit8 p0, p0, -0x2

    .line 56
    .line 57
    int-to-float p0, p0

    .line 58
    invoke-static {p0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    sget p0, Lgba;->R0:I

    .line 67
    .line 68
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/lit8 p0, p0, -0x2

    .line 73
    .line 74
    int-to-float p0, p0

    .line 75
    invoke-static {p0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    const/high16 p0, 0x41700000    # 15.0f

    .line 84
    .line 85
    invoke-static {p0}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    const/high16 p0, 0x15000000

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le07;->f:Lhu7;

    .line 2
    .line 3
    iget-boolean p0, p0, Lg07;->D0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c(FFII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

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
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const-string v0, "paintChatActionBackgroundSelected"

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
    const/4 v1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string v0, "paintChatActionBackgroundDarken"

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
    const/4 v1, 0x2

    .line 42
    goto :goto_0

    .line 43
    :sswitch_3
    const-string v0, "paintChatBotButton"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string v0, "paintChatActionText2"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    iget-object p0, p0, Le07;->a:Landroid/text/TextPaint;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    iget-object p0, p0, Le07;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    iget-object p0, p0, Le07;->e:Landroid/graphics/Paint;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    iget-object p0, p0, Le07;->c:Landroid/text/TextPaint;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    iget-object p0, p0, Le07;->b:Landroid/text/TextPaint;

    .line 83
    .line 84
    return-object p0

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x58de56a7 -> :sswitch_4
        0x6610efa3 -> :sswitch_3
        0x6ab51c39 -> :sswitch_2
        0x711719b5 -> :sswitch_1
        0x790115f9 -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgba;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le07;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object p0, p0, Le07;->f:Lhu7;

    .line 2
    .line 3
    iget-object v0, p0, Lg07;->F0:Le07;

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
    iget-object p1, p0, Lg07;->G0:Lvz6;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lvz6;

    .line 19
    .line 20
    invoke-direct {p1, v2, v2, v2, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lg07;->G0:Lvz6;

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
    iget-object p1, p0, Lg07;->H0:Lvz6;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lvz6;

    .line 40
    .line 41
    invoke-direct {p1, v2, v2, v3, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lg07;->H0:Lvz6;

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
    iget-object p1, p0, Lg07;->I0:Lvz6;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lvz6;

    .line 60
    .line 61
    invoke-direct {p1, v2, v3, v2, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lg07;->I0:Lvz6;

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
    iget-object p1, p0, Lg07;->J0:Lvz6;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    new-instance p1, Lvz6;

    .line 80
    .line 81
    invoke-direct {p1, v2, v3, v3, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lg07;->J0:Lvz6;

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
    iget-object p1, p0, Lg07;->K0:Lvz6;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    new-instance p1, Lvz6;

    .line 100
    .line 101
    invoke-direct {p1, v3, v2, v2, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lg07;->K0:Lvz6;

    .line 105
    .line 106
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lg07;->K0:Lvz6;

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
    iget-object p1, p0, Lg07;->L0:Lvz6;

    .line 121
    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    new-instance p1, Lvz6;

    .line 125
    .line 126
    invoke-direct {p1, v3, v2, v3, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lg07;->L0:Lvz6;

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
    iget-object p1, p0, Lg07;->M0:Lvz6;

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    new-instance p1, Lvz6;

    .line 145
    .line 146
    invoke-direct {p1, v3, v3, v2, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lg07;->M0:Lvz6;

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
    iget-object p1, p0, Lg07;->N0:Lvz6;

    .line 161
    .line 162
    if-nez p1, :cond_e

    .line 163
    .line 164
    new-instance p1, Lvz6;

    .line 165
    .line 166
    invoke-direct {p1, v3, v3, v3, v0}, Lvz6;-><init>(IZZLckb;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lg07;->N0:Lvz6;

    .line 170
    .line 171
    :cond_e
    return-object p1

    .line 172
    :cond_f
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Le07;->f:Lhu7;

    .line 2
    .line 3
    iget-object p0, p0, Lg07;->E0:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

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
    invoke-virtual {p0, p1}, Le07;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
