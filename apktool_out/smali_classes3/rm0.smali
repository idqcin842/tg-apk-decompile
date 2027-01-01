.class public final Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lln;

.field public final c:Lln;

.field public final d:Lln;

.field public final e:Lln;

.field public final f:Lkm;

.field public final g:Lkm;

.field public final h:Lln;

.field public final i:Lln;

.field public final j:Li21;

.field public final k:Landroid/graphics/Paint;

.field public final l:Lno;

.field public m:I

.field public final n:Luk9;

.field public final o:Lqf2;

.field public final p:Lqb1;


# direct methods
.method public constructor <init>(Ltm0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrm0;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v1, Lln;

    .line 12
    .line 13
    sget-object v8, Lb03;->h:Lb03;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x140

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v7, v8

    .line 21
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iput-object v1, p0, Lrm0;->b:Lln;

    .line 26
    .line 27
    new-instance v2, Lln;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x140

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lrm0;->c:Lln;

    .line 37
    .line 38
    new-instance v2, Lln;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lrm0;->d:Lln;

    .line 44
    .line 45
    new-instance v2, Lln;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lrm0;->e:Lln;

    .line 51
    .line 52
    new-instance v2, Lkm;

    .line 53
    .line 54
    const-wide/16 v4, 0x140

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v6, v8

    .line 58
    invoke-direct/range {v2 .. v7}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lrm0;->f:Lkm;

    .line 62
    .line 63
    new-instance v2, Lkm;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v7}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lrm0;->g:Lkm;

    .line 69
    .line 70
    new-instance v2, Lln;

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const-wide/16 v6, 0x140

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lrm0;->h:Lln;

    .line 80
    .line 81
    new-instance v2, Lln;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lrm0;->i:Lln;

    .line 87
    .line 88
    new-instance p1, Li21;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Li21;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lrm0;->j:Li21;

    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lrm0;->k:Landroid/graphics/Paint;

    .line 102
    .line 103
    new-instance p1, Lno;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {p1, v0, v1, v0}, Lno;-><init>(ZZZ)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lrm0;->l:Lno;

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-static {v1, v2, v2}, Lw7e;->W(III)Luk9;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lrm0;->n:Luk9;

    .line 118
    .line 119
    new-instance v2, Lqf2;

    .line 120
    .line 121
    const/4 v4, -0x1

    .line 122
    invoke-direct {v2, v4}, Lqf2;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lrm0;->o:Lqf2;

    .line 126
    .line 127
    new-instance v4, Lqb1;

    .line 128
    .line 129
    invoke-direct {v4}, Lqb1;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lrm0;->p:Lqb1;

    .line 133
    .line 134
    const/16 p0, 0x11

    .line 135
    .line 136
    iput p0, p1, Lno;->b:I

    .line 137
    .line 138
    const/high16 p0, 0x41600000    # 14.0f

    .line 139
    .line 140
    invoke-static {p0}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-float p0, p0

    .line 145
    invoke-virtual {p1, p0}, Lno;->w(F)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 156
    .line 157
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    shl-int/lit8 p0, p0, 0x2

    .line 160
    .line 161
    iput p0, p1, Lno;->N:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lno;->q(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v0, v4, Lqb1;->l:Z

    .line 176
    .line 177
    const/high16 p0, 0x40000000    # 2.0f

    .line 178
    .line 179
    iput p0, v4, Lqb1;->m:F

    .line 180
    .line 181
    return-void
.end method
