.class public final Lduc;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lduc;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 4

    .line 1
    check-cast p1, Leuc;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p2, Lg4c;->C:J

    .line 10
    .line 11
    iget-object p2, p1, Leuc;->a:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object p5, p1, Leuc;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p5, p1, Leuc;->c:Ldu0;

    .line 19
    .line 20
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/high16 v2, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    neg-int v2, v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p5, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3fa66666    # 1.3f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p5, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-object p4, p1, Leuc;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_2

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    move-object p0, p4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string p0, ""

    .line 85
    .line 86
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p4, p1, Leuc;->d:Lcm;

    .line 91
    .line 92
    const/4 p5, 0x0

    .line 93
    if-eqz p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4, p2}, Lcm;->o(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object p5, p1, Leuc;->d:Lcm;

    .line 99
    .line 100
    :cond_3
    iput-object p5, p1, Leuc;->h:Landroid/graphics/drawable/ShapeDrawable;

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    cmp-long p4, v0, v2

    .line 105
    .line 106
    if-eqz p4, :cond_4

    .line 107
    .line 108
    sget p0, Le7c;->t0:I

    .line 109
    .line 110
    const/4 p4, 0x1

    .line 111
    invoke-static {p0, v0, v1, p5, p4}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, p1, Leuc;->d:Lcm;

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcm;->b(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Leuc;->d:Lcm;

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance p4, Ljk2;

    .line 127
    .line 128
    const/high16 v0, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-static {v0}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sget v1, Lgkb;->G6:I

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {p5, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    const v1, 0x3dcccccd    # 0.1f

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p5}, Lgkb;->r1(FI)I

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    invoke-static {v0, p5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    iput-object p5, p1, Leuc;->h:Landroid/graphics/drawable/ShapeDrawable;

    .line 153
    .line 154
    new-instance v0, Lwc5;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lwc5;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p4, p5, v0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    const/high16 p0, 0x41e00000    # 28.0f

    .line 163
    .line 164
    invoke-static {p0}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    invoke-static {p0}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iput p5, p4, Ljk2;->h:I

    .line 173
    .line 174
    iput p0, p4, Ljk2;->n:I

    .line 175
    .line 176
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iput-boolean p3, p1, Leuc;->f:Z

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Leuc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Leuc;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
