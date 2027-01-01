.class public final Lwx8;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lpy8;


# direct methods
.method public constructor <init>(Lpy8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx8;->c:Lpy8;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwx8;->c:Lpy8;

    .line 2
    .line 3
    iget p0, p0, Ldy8;->s:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lwx8;->c:Lpy8;

    .line 2
    .line 3
    iget-object v0, p0, Ldy8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldy8;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lay8;

    .line 14
    .line 15
    iget-object v0, p0, Lay8;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lay8;->d:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lwx8;->c:Lpy8;

    .line 2
    .line 3
    iget-object v0, p0, Ldy8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ldy8;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lay8;

    .line 14
    .line 15
    iget v1, p1, Lo69;->f:I

    .line 16
    .line 17
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    check-cast p1, Lzx8;

    .line 24
    .line 25
    iget-object p2, v0, Lay8;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean p0, p0, Ldy8;->x:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-byte p0, v0, Lay8;->a:B

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v2, v3

    .line 37
    :cond_1
    iget-object p0, p1, Lzx8;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p1, Lzx8;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lzx8;->c:Lpy8;

    .line 57
    .line 58
    iget p1, p1, Ldy8;->y:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 p1, 0x8

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 p2, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-static {p2}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/high16 v1, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {p0, v2}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    float-to-double v2, p0

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    double-to-int p0, v2

    .line 106
    add-int/2addr v1, p0

    .line 107
    const/high16 p0, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-static {p0}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/2addr p0, v1

    .line 114
    const/high16 v1, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-static {v1}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int v3, v1, p0

    .line 121
    .line 122
    :cond_4
    add-int/2addr p2, v3

    .line 123
    iget p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 124
    .line 125
    if-eq p0, p2, :cond_5

    .line 126
    .line 127
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    iget-object p0, v0, Lay8;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget v1, v0, Lay8;->d:I

    .line 136
    .line 137
    sub-int/2addr p2, v1

    .line 138
    iget-object v0, v0, Lay8;->b:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    move v2, v3

    .line 143
    :cond_7
    sub-int/2addr p2, v2

    .line 144
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 149
    .line 150
    check-cast p1, Lxx8;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lxx8;->set(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Lwx8;->c:Lpy8;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lzx8;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Lzx8;-><init>(Lpy8;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, La69;

    .line 16
    .line 17
    const/high16 p1, 0x42300000    # 44.0f

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v0, p1}, La69;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lxx8;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p0, p0, Ldy8;->a:I

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lxx8;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, La69;

    .line 42
    .line 43
    const/4 p1, -0x2

    .line 44
    invoke-direct {p0, v0, p1}, La69;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance p0, Lvx8;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
