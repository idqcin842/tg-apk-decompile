.class public final Lve8;
.super Lse8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 12

    .line 134
    invoke-direct {p0}, Lse8;-><init>()V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lve8;->b:Ljava/lang/String;

    .line 136
    iput-object p1, p0, Lve8;->c:Landroid/net/Uri;

    .line 137
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->y(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 138
    iput-object p1, p0, Lve8;->d:Ljava/lang/String;

    .line 139
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 140
    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    array-length v2, v1

    sub-int/2addr v2, v3

    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "?"

    :goto_0
    iput-object v1, p0, Lve8;->f:Ljava/lang/String;

    const-wide/16 v4, 0x0

    .line 141
    iput-wide v4, p0, Lve8;->e:J

    const/4 v2, 0x0

    .line 142
    invoke-static {p1, v2}, Lnl;->n1(Ljava/lang/String;Z)I

    move-result p1

    if-eqz p1, :cond_1

    .line 143
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lve8;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 144
    :cond_1
    iput-object v0, p0, Lve8;->h:Landroid/graphics/drawable/Drawable;

    .line 145
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 146
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 147
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    int-to-float p1, p1

    .line 148
    invoke-static {v6, p1}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 149
    sget p1, Lgkb;->qj:I

    .line 150
    invoke-static {v0, p1, v2}, Lgkb;->x0([ZIZ)I

    move-result p1

    .line 151
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x42080000    # 34.0f

    .line 152
    invoke-static {p1}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v6, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 153
    new-instance v4, Landroid/text/StaticLayout;

    invoke-static {p1}, Lnl;->M(F)I

    move-result v7

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v4, p0, Lve8;->n:Landroid/text/StaticLayout;

    return-void

    .line 154
    :cond_2
    iput-object v0, p0, Lve8;->n:Landroid/text/StaticLayout;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lse8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve8;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lve8;->c:Landroid/net/Uri;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    :goto_0
    iput-wide v2, p0, Lve8;->e:J

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lve8;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "\\."

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-le v2, v3, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    sub-int/2addr v2, v3

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v1, "?"

    .line 45
    .line 46
    :goto_1
    iput-object v1, p0, Lve8;->f:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p1, v2}, Lnl;->n1(Ljava/lang/String;Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lve8;->h:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iput-object v0, p0, Lve8;->h:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance v6, Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x41500000    # 13.0f

    .line 82
    .line 83
    invoke-static {p1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    invoke-static {v6, p1}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 89
    .line 90
    .line 91
    sget p1, Lgkb;->qj:I

    .line 92
    .line 93
    invoke-static {v0, p1, v2}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    const/high16 p1, 0x42080000    # 34.0f

    .line 101
    .line 102
    invoke-static {p1}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 108
    .line 109
    invoke-static {v1, v6, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v4, Landroid/text/StaticLayout;

    .line 114
    .line 115
    invoke-static {p1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lve8;->n:Landroid/text/StaticLayout;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    iput-object v0, p0, Lve8;->n:Landroid/text/StaticLayout;

    .line 132
    .line 133
    :goto_3
    return-void
.end method

.method public static d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)Lue8;
    .locals 9

    .line 1
    new-instance v0, Lue8;

    .line 2
    .line 3
    invoke-direct {v0}, Lue8;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->G6:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v4, v0, Lue8;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    sget v1, Lgkb;->y6:I

    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v4, v0, Lue8;->b:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lue8;->d:Z

    .line 32
    .line 33
    new-instance v4, Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    invoke-direct {v4, p0, v2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 39
    .line 40
    const/high16 v5, 0x41a80000    # 21.0f

    .line 41
    .line 42
    invoke-static {v5}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 50
    .line 51
    sget v5, Lgkb;->Ze:I

    .line 52
    .line 53
    sget v6, Lgkb;->af:I

    .line 54
    .line 55
    sget v7, Lgkb;->ld:I

    .line 56
    .line 57
    sget v8, Lgkb;->md:I

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lw07;->K3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-static {p3}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/high16 v5, 0x41b00000    # 22.0f

    .line 77
    .line 78
    invoke-static {v5}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v4, v5, v1, v2, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/high16 v6, 0x42300000    # 44.0f

    .line 89
    .line 90
    invoke-static {v6}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v5, v6, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v5, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 99
    .line 100
    invoke-virtual {v5, v1, v4, p3, p4}, Lorg/telegram/ui/Components/RadialProgress2;->j(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {p3, v1}, Lw07;->t0(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    iget-object v1, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 113
    .line 114
    if-nez p4, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v1, v2, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p3, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 124
    .line 125
    invoke-virtual {p3, v3, v3, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object p3, v0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 130
    .line 131
    const/4 p4, 0x5

    .line 132
    invoke-virtual {p3, p4, v3, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-nez p1, :cond_3

    .line 136
    .line 137
    const-string p1, ""

    .line 138
    .line 139
    :cond_3
    iput-object p1, v0, Lue8;->e:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p2, v0, Lue8;->f:Ljava/lang/CharSequence;

    .line 142
    .line 143
    const/4 p1, -0x1

    .line 144
    iput p1, v0, Lue8;->m:I

    .line 145
    .line 146
    iput-object v2, v0, Lue8;->g:Landroid/text/StaticLayout;

    .line 147
    .line 148
    iput-object v2, v0, Lue8;->h:Landroid/text/StaticLayout;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lte8;

    .line 154
    .line 155
    invoke-direct {p1, v0}, Lte8;-><init>(Lue8;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve8;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    const/high16 p3, 0x42080000    # 34.0f

    .line 16
    .line 17
    invoke-static {p3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    sub-int/2addr p2, p3

    .line 22
    int-to-float p2, p2

    .line 23
    const/high16 p3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p2, p3

    .line 26
    const/high16 p3, 0x41700000    # 15.0f

    .line 27
    .line 28
    invoke-static {p3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    int-to-float p3, p3

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lve8;->n:Landroid/text/StaticLayout;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
