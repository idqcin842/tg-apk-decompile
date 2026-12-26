.class public final Lfm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Lem3;

.field public final c:Lem3;

.field public final d:Landroid/graphics/Rect;

.field public e:J


# direct methods
.method public constructor <init>(Lgm3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsh1;->k()Landroid/graphics/RenderNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lfm3;->a:Landroid/graphics/RenderNode;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfm3;->d:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-boolean v0, p1, Lgm3;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lgm3;->c:Z

    .line 20
    .line 21
    const-string v2, "blur"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    const-string v6, "glass"

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lem3;

    .line 37
    .line 38
    invoke-direct {v1, p1, v6, v5, v3}, Lem3;-><init>(Lgm3;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lfm3;->c:Lem3;

    .line 42
    .line 43
    iput-byte v7, v1, Lem3;->e:B

    .line 44
    .line 45
    iput-byte v7, v1, Lem3;->f:B

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {}, Lxy;->o()Landroid/graphics/RenderEffect;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0, v3}, Lem3;->d(FLandroid/graphics/RenderEffect;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Lem3;

    .line 60
    .line 61
    invoke-direct {v1, p1, v6, v3, v3}, Lem3;-><init>(Lgm3;Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lfm3;->c:Lem3;

    .line 65
    .line 66
    iput-byte v7, v1, Lem3;->e:B

    .line 67
    .line 68
    iput-byte v7, v1, Lem3;->f:B

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->O(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Lem3;->c(F)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lxy;->o()Landroid/graphics/RenderEffect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lem3;->e(Landroid/graphics/RenderEffect;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v0, Lem3;

    .line 85
    .line 86
    invoke-direct {v0, p1, v2, v5, v5}, Lem3;-><init>(Lgm3;Ljava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lfm3;->b:Lem3;

    .line 90
    .line 91
    iput-byte v4, v0, Lem3;->e:B

    .line 92
    .line 93
    iput-byte v4, v0, Lem3;->f:B

    .line 94
    .line 95
    const p0, 0x42195c29    # 38.34f

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lnl;->O(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0, p0}, Lem3;->c(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const/high16 v0, 0x42200000    # 40.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Lem3;

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, v5, v5}, Lem3;-><init>(Lgm3;Ljava/lang/String;IZ)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lfm3;->b:Lem3;

    .line 117
    .line 118
    iget-boolean p1, p1, Lgm3;->b:Z

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const/16 v4, 0x10

    .line 123
    .line 124
    :cond_2
    move p1, v4

    .line 125
    iput-byte p1, v1, Lem3;->e:B

    .line 126
    .line 127
    iput-byte v4, v1, Lem3;->f:B

    .line 128
    .line 129
    invoke-static {v0}, Lnl;->O(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {}, Lxy;->o()Landroid/graphics/RenderEffect;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, p1, v0}, Lem3;->d(FLandroid/graphics/RenderEffect;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, p0, Lfm3;->c:Lem3;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    new-instance v1, Lem3;

    .line 144
    .line 145
    invoke-direct {v1, p1, v2, v3, v5}, Lem3;-><init>(Lgm3;Ljava/lang/String;IZ)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lfm3;->b:Lem3;

    .line 149
    .line 150
    iput-byte v4, v1, Lem3;->e:B

    .line 151
    .line 152
    iput-byte v4, v1, Lem3;->f:B

    .line 153
    .line 154
    invoke-static {v0}, Lnl;->O(F)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {v1, p1}, Lem3;->c(F)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lxy;->o()Landroid/graphics/RenderEffect;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p1}, Lem3;->e(Landroid/graphics/RenderEffect;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Lfm3;->c:Lem3;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    rem-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v2

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lfm3;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    rem-float v2, v0, v1

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    rem-float v2, v0, v1

    .line 30
    .line 31
    sub-float v2, v1, v2

    .line 32
    .line 33
    add-float/2addr v2, v0

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    rem-float v0, p1, v1

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    add-float/2addr v1, p1

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    return-void
.end method
