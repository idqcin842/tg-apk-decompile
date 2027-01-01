.class public final Lbya;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lxh4;

.field public b:Lc36;

.field public final c:I

.field public final synthetic d:Lcya;


# direct methods
.method public constructor <init>(Lcya;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbya;->d:Lcya;

    .line 5
    .line 6
    iput p2, p0, Lbya;->c:I

    .line 7
    .line 8
    new-instance p2, Lxh4;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p2, Lxh4;->c:Z

    .line 19
    .line 20
    new-instance v1, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p2, Lxh4;->e:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p2, Lxh4;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p2, Lxh4;->h:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p2, Lxh4;->n:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v0, 0x420c0000    # 35.0f

    .line 49
    .line 50
    invoke-static {v0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p2, Lxh4;->x:I

    .line 55
    .line 56
    const/high16 v0, 0x41b00000    # 22.0f

    .line 57
    .line 58
    invoke-static {v0}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p2, Lxh4;->y:I

    .line 63
    .line 64
    const/high16 v0, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p2, Lxh4;->H:I

    .line 71
    .line 72
    const/high16 v0, 0x40600000    # 3.5f

    .line 73
    .line 74
    invoke-static {v0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p2, Lxh4;->I:I

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Lxh4;->J:Landroid/graphics/RectF;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput v0, p2, Lxh4;->K:F

    .line 89
    .line 90
    const/high16 v0, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-static {v0}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "sans-serif-medium"

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 116
    .line 117
    invoke-static {v0}, Lgm;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-static {v0}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lbya;->a:Lxh4;

    .line 148
    .line 149
    const/high16 v0, 0x41800000    # 16.0f

    .line 150
    .line 151
    invoke-static {v0}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v0}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcya;->h:Lcd8;

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcya;->n:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method
