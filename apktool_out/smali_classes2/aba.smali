.class public final Laba;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic J:I


# instance fields
.field public E:I

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Lrq9;

.field public I:Lzaa;

.field public final a:[Lgr3;

.field public b:B

.field public c:I

.field public d:J

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public h:Z

.field public n:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/HashMap;

.field public x:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lgr3;

    .line 6
    .line 7
    iput-object v0, p0, Laba;->a:[Lgr3;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Laba;->b:B

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Laba;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Laba;->n:Z

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Laba;->s:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Laba;->w:Ljava/util/HashMap;

    .line 35
    .line 36
    move v2, v0

    .line 37
    :goto_0
    iget-object v3, p0, Laba;->a:[Lgr3;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-ge v2, v4, :cond_0

    .line 41
    .line 42
    new-instance v4, Lgr3;

    .line 43
    .line 44
    invoke-direct {v4, p0, p1, p2}, Lgr3;-><init>(Laba;Landroid/app/Activity;Lckb;)V

    .line 45
    .line 46
    .line 47
    aput-object v4, v3, v2

    .line 48
    .line 49
    iget-object v3, p0, Laba;->a:[Lgr3;

    .line 50
    .line 51
    aget-object v3, v3, v2

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/high16 v5, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    aget-object p1, v3, v0

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static a(Lgr3;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgr3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lgr3;->r:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lqb0;

    .line 9
    .line 10
    const v1, 0x7f0805d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgr3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgr3;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgr3;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    move-object v0, p2

    .line 49
    :cond_1
    iget-object v4, p0, Lgr3;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Loia;

    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move-object p2, v0

    .line 73
    :cond_4
    move-object v0, p2

    .line 74
    :cond_5
    iget-object p2, p0, Lgr3;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Loia;

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0x140

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {p2, v0, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 95
    .line 96
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/high16 v5, 0x42200000    # 40.0f

    .line 99
    .line 100
    invoke-static {v5}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v0, v5, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    const/high16 v3, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v3}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 120
    .line 121
    invoke-static {p2, v3}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 126
    .line 127
    invoke-static {v0, p2}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    const-string v9, "50_50"

    .line 135
    .line 136
    const-string v10, "50_50_b"

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v8, p1

    .line 140
    invoke-virtual/range {v2 .. v11}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p0, p0, Lgr3;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static b(Lqb0;Lkk6;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p1, Lkk6;->C:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqb0;->r()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Ldk6;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p1, Lkk6;->I:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p1, Ldk6;->b:Z

    .line 32
    .line 33
    const-string v3, ":"

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string v1, "vthumb://"

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Lkk6;->I:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v2, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget v1, p1, Lkk6;->J:I

    .line 57
    .line 58
    iget v4, p1, Lkk6;->K:I

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {p0, v1, v4, v5}, Lqb0;->s(IIZ)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "thumb://"

    .line 67
    .line 68
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lkk6;->I:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1, v2, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final c(Lgr3;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Laba;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v4, v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-lez v9, :cond_1

    .line 44
    .line 45
    const-string v9, ", "

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-wide v9, p0, Laba;->d:J

    .line 51
    .line 52
    cmp-long v9, v7, v9

    .line 53
    .line 54
    if-nez v9, :cond_2

    .line 55
    .line 56
    const v6, 0x7f0fdb26

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v9, p0, Laba;->c:I

    .line 72
    .line 73
    if-ne v5, v6, :cond_3

    .line 74
    .line 75
    invoke-static {v9, v7, v8}, Lib3;->k(IJ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v9, v7, v8}, Lib3;->r(IJ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array v1, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p0, v1, v3

    .line 95
    .line 96
    const p0, 0x7f0fd958

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v5, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, p1, Lgr3;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Loia;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-gtz v1, :cond_5

    .line 112
    .line 113
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 114
    .line 115
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    const/high16 v2, 0x430c0000    # 140.0f

    .line 118
    .line 119
    invoke-static {v2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v1, v2

    .line 124
    :goto_2
    int-to-float v1, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v4, 0x2

    .line 136
    if-gt v2, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpl-float p1, p1, v1

    .line 147
    .line 148
    if-gtz p1, :cond_6

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    new-array p1, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v0, "ShareSendToMany"

    .line 158
    .line 159
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Laba;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Laba;->c:I

    .line 7
    .line 8
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Li5;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v2, p0, Laba;->y:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Laba;->y:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Laba;->E:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Laba;->E:I

    .line 30
    .line 31
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget v0, Lzk7;->x0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget p1, p0, Laba;->c:I

    .line 10
    .line 11
    if-ne p2, p1, :cond_4

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p2, p3, p1

    .line 15
    .line 16
    check-cast p2, Lzd6;

    .line 17
    .line 18
    move p3, p1

    .line 19
    :goto_0
    invoke-virtual {p2}, Lzd6;->m()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p3, v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 34
    .line 35
    iget-object v3, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 36
    .line 37
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    instance-of p2, v0, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput-object p2, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 49
    .line 50
    invoke-virtual {p0}, Laba;->d()V

    .line 51
    .line 52
    .line 53
    iget-byte p2, p0, Laba;->b:B

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iput-byte p1, p0, Laba;->b:B

    .line 58
    .line 59
    iget-object p0, p0, Laba;->I:Lzaa;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    check-cast p0, Lkc3;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lkc3;->g(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    instance-of p2, v0, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iput-object v0, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 74
    .line 75
    iget-object p2, p0, Laba;->s:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    const-string p2, ""

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p3, " "

    .line 87
    .line 88
    invoke-static {p3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    iget-object p3, p0, Laba;->w:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 108
    .line 109
    aget-object p0, p0, p1

    .line 110
    .line 111
    invoke-static {p0, v0, p2}, Laba;->a(Lgr3;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lnl;->S:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    move-object v3, v1

    .line 18
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v0

    .line 35
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    if-eq v4, v5, :cond_0

    .line 42
    .line 43
    :cond_1
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :cond_3
    move-object v3, v1

    .line 68
    :catch_1
    :cond_4
    iget-object p1, p0, Laba;->s:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez p2, :cond_9

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne p2, v4, :cond_6

    .line 89
    .line 90
    move p2, v2

    .line 91
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge p2, v4, :cond_8

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    :cond_6
    move p2, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    move p2, v0

    .line 121
    :goto_2
    if-nez p2, :cond_14

    .line 122
    .line 123
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_13

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_13

    .line 136
    .line 137
    const-string p1, " "

    .line 138
    .line 139
    invoke-static {p1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-boolean p2, p0, Laba;->n:Z

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    iget-object p2, p0, Laba;->r:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_14

    .line 160
    .line 161
    :cond_a
    iput-boolean v0, p0, Laba;->n:Z

    .line 162
    .line 163
    iput-object v1, p0, Laba;->r:Ljava/lang/String;

    .line 164
    .line 165
    :cond_b
    iget-byte p2, p0, Laba;->b:B

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    if-eq p2, v3, :cond_c

    .line 169
    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    move v4, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_c
    move v4, v2

    .line 175
    :goto_3
    if-eq p2, v3, :cond_d

    .line 176
    .line 177
    iput-byte v3, p0, Laba;->b:B

    .line 178
    .line 179
    :cond_d
    if-eqz v4, :cond_e

    .line 180
    .line 181
    invoke-virtual {p0}, Laba;->k()V

    .line 182
    .line 183
    .line 184
    :cond_e
    iget-object v3, p0, Laba;->w:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 191
    .line 192
    iget-object v4, p0, Laba;->a:[Lgr3;

    .line 193
    .line 194
    if-eqz v3, :cond_f

    .line 195
    .line 196
    iput-object v3, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 197
    .line 198
    aget-object v0, v4, v2

    .line 199
    .line 200
    invoke-static {v0, v3, p1}, Laba;->a(Lgr3;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_f
    aget-object v3, v4, v2

    .line 206
    .line 207
    iget-object v5, v3, Lgr3;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Landroid/widget/ImageView;

    .line 210
    .line 211
    const v6, 0x7f0805d9

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v3, Lgr3;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v3, Lgr3;->h:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Landroid/widget/FrameLayout;

    .line 227
    .line 228
    const/16 v6, 0x8

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v3, Lgr3;->r:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lqb0;

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v3, Lgr3;->s:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v3, Lgr3;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Loia;

    .line 250
    .line 251
    const v6, 0x7f0fee19

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v5, v1, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 259
    .line 260
    .line 261
    iget-object v1, v3, Lgr3;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Loia;

    .line 264
    .line 265
    if-nez p1, :cond_10

    .line 266
    .line 267
    const-string v5, ""

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_10
    move-object v5, p1

    .line 271
    :goto_4
    invoke-virtual {v1, v5, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    iget-object v1, v3, Lgr3;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Laba;->d()V

    .line 282
    .line 283
    .line 284
    if-eqz p1, :cond_11

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_11

    .line 291
    .line 292
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;

    .line 293
    .line 294
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;->message:Ljava/lang/String;

    .line 298
    .line 299
    iget v3, p0, Laba;->E:I

    .line 300
    .line 301
    add-int/2addr v3, v0

    .line 302
    iput v3, p0, Laba;->E:I

    .line 303
    .line 304
    iget v0, p0, Laba;->c:I

    .line 305
    .line 306
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget v0, v0, Li5;->a:I

    .line 311
    .line 312
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v5, Lq77;

    .line 317
    .line 318
    const/16 v6, 0xd

    .line 319
    .line 320
    invoke-direct {v5, p0, v3, p1, v6}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, p0, Laba;->y:I

    .line 328
    .line 329
    :cond_11
    :goto_5
    aget-object p1, v4, v2

    .line 330
    .line 331
    iget-object v0, p0, Laba;->G:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    iget-object p1, p1, Lgr3;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Loia;

    .line 338
    .line 339
    invoke-virtual {p1, v0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 340
    .line 341
    .line 342
    :cond_12
    iget-byte p1, p0, Laba;->b:B

    .line 343
    .line 344
    if-eq p2, p1, :cond_14

    .line 345
    .line 346
    iget-object p0, p0, Laba;->I:Lzaa;

    .line 347
    .line 348
    if-eqz p0, :cond_14

    .line 349
    .line 350
    check-cast p0, Lkc3;

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lkc3;->g(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_13
    invoke-virtual {p0}, Laba;->d()V

    .line 357
    .line 358
    .line 359
    iput-object v1, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 360
    .line 361
    iget-byte p1, p0, Laba;->b:B

    .line 362
    .line 363
    if-eqz p1, :cond_14

    .line 364
    .line 365
    iput-byte v2, p0, Laba;->b:B

    .line 366
    .line 367
    iget-object p0, p0, Laba;->I:Lzaa;

    .line 368
    .line 369
    if-eqz p0, :cond_14

    .line 370
    .line 371
    check-cast p0, Lkc3;

    .line 372
    .line 373
    invoke-virtual {p0, v2}, Lkc3;->g(I)V

    .line 374
    .line 375
    .line 376
    :cond_14
    :goto_6
    return-void
.end method

.method public final f(I)Lqb0;
    .locals 2

    .line 1
    iget-byte v0, p0, Laba;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    iget-object p0, p0, Lgr3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [Lqb0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    aget-object v0, p0, p1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Laba;->h(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li5;->a(I)Li5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Li5;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Le7c;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Laba;->d:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Laba;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Laba;->h:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Laba;->n:Z

    .line 27
    .line 28
    iput-object p1, p0, Laba;->r:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 31
    .line 32
    invoke-virtual {p0}, Laba;->d()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laba;->s:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getLoadedWebPage()Lorg/telegram/tgnet/TLRPC$WebPage;
    .locals 0

    .line 1
    iget-object p0, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget-byte p0, p0, Laba;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Laba;->c:I

    .line 2
    .line 3
    sget v1, Lzk7;->x0:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Laba;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget p1, p0, Laba;->c:I

    .line 16
    .line 17
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Laba;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput p1, p0, Laba;->c:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget p1, p0, Laba;->c:I

    .line 49
    .line 50
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final i(ILjava/util/ArrayList;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Laba;->h(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li5;->a(I)Li5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Li5;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Le7c;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Laba;->d:J

    .line 19
    .line 20
    iput-object p2, p0, Laba;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Laba;->h:Z

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 27
    .line 28
    invoke-virtual {p0}, Laba;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Laba;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-byte v0, p0, Laba;->b:B

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, p1

    .line 46
    :goto_0
    iput-byte v1, p0, Laba;->b:B

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Laba;->k()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Laba;->a:[Lgr3;

    .line 54
    .line 55
    aget-object v3, v2, p1

    .line 56
    .line 57
    iget-object v4, v3, Lgr3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v5, v3, Lgr3;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Loia;

    .line 64
    .line 65
    iget-object v6, v3, Lgr3;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, [Lqb0;

    .line 68
    .line 69
    iget-object v7, v3, Lgr3;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Loia;

    .line 72
    .line 73
    const v8, 0x7f08018d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lgr3;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Lgr3;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lqb0;

    .line 89
    .line 90
    const/16 v8, 0x8

    .line 91
    .line 92
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lgr3;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lgr3;->s:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lgr3;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Laba;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move v9, p1

    .line 131
    move v10, v9

    .line 132
    move v11, v10

    .line 133
    :goto_1
    if-ge v11, v8, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    check-cast v12, Lkk6;

    .line 142
    .line 143
    iget-boolean v12, v12, Ldk6;->b:Z

    .line 144
    .line 145
    if-eqz v12, :cond_2

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ne v8, v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lkk6;

    .line 164
    .line 165
    iget-boolean v8, v8, Ldk6;->b:Z

    .line 166
    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    const v8, 0x7f0fd952

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const v8, 0x7f0fd95d

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v8, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    if-nez v9, :cond_6

    .line 185
    .line 186
    const-string v9, "ShareSendPhotos"

    .line 187
    .line 188
    new-array v10, p1, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v8, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v7, v8, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    if-nez v10, :cond_7

    .line 199
    .line 200
    const-string v9, "ShareSendVideos"

    .line 201
    .line 202
    new-array v10, p1, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v8, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7, v8, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const-string v9, "ShareSendItems"

    .line 213
    .line 214
    new-array v10, p1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v8, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {p0, v3}, Laba;->c(Lgr3;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v5, v3, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 228
    .line 229
    .line 230
    aget-object v3, v6, p1

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-lez v5, :cond_8

    .line 237
    .line 238
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lkk6;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move-object v5, p2

    .line 246
    :goto_4
    invoke-static {v3, v5}, Laba;->b(Lqb0;Lkk6;)V

    .line 247
    .line 248
    .line 249
    aget-object v3, v6, v1

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-le v5, v1, :cond_9

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lkk6;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move-object v1, p2

    .line 265
    :goto_5
    invoke-static {v3, v1}, Laba;->b(Lqb0;Lkk6;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    aget-object v3, v6, v1

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-le v5, v1, :cond_a

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Lkk6;

    .line 282
    .line 283
    :cond_a
    invoke-static {v3, p2}, Laba;->b(Lqb0;Lkk6;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    const-string p2, ""

    .line 288
    .line 289
    invoke-virtual {v7, p2, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, p2, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 293
    .line 294
    .line 295
    array-length p2, v6

    .line 296
    move v1, p1

    .line 297
    :goto_6
    if-ge v1, p2, :cond_c

    .line 298
    .line 299
    aget-object v3, v6, v1

    .line 300
    .line 301
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    :goto_7
    aget-object p2, v2, p1

    .line 308
    .line 309
    iget-object v1, p0, Laba;->G:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    iget-object p2, p2, Lgr3;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Loia;

    .line 316
    .line 317
    invoke-virtual {p2, v1, p1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-byte p1, p0, Laba;->b:B

    .line 321
    .line 322
    if-eq v0, p1, :cond_e

    .line 323
    .line 324
    iget-object p0, p0, Laba;->I:Lzaa;

    .line 325
    .line 326
    if-eqz p0, :cond_e

    .line 327
    .line 328
    check-cast p0, Lkc3;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lkc3;->g(I)V

    .line 331
    .line 332
    .line 333
    :cond_e
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Laba;->H:Lrq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Laba;->H:Lrq9;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laba;->F:Z

    .line 13
    .line 14
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 15
    .line 16
    array-length v1, p0

    .line 17
    :goto_0
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    aget-object v2, p0, v0

    .line 20
    .line 21
    iget-object v3, v2, Lgr3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Loia;

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lgr3;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Loia;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    aput-object v3, p0, v0

    .line 10
    .line 11
    aput-object v1, p0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    const v3, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 27
    .line 28
    .line 29
    aget-object v1, p0, v0

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    aget-object v1, p0, v0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    aget-object v1, p0, v0

    .line 41
    .line 42
    const/high16 v5, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {v5}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    aget-object v0, p0, v0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ld03;->h:Ld03;

    .line 77
    .line 78
    const-wide/16 v6, 0x140

    .line 79
    .line 80
    invoke-static {v0, v1, v6, v7}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 81
    .line 82
    .line 83
    aget-object p0, p0, v2

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v5}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    neg-int v2, v2

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lrq9;

    .line 123
    .line 124
    const/16 v2, 0x1a

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Laba;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->x0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Laba;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->x0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laba;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setLayoutClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laba;->a:[Lgr3;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v2, v2, Lgr3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setOnModeChangeListener(Lzaa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laba;->I:Lzaa;

    .line 2
    .line 3
    return-void
.end method
