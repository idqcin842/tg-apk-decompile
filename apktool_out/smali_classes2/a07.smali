.class public final La07;
.super Lai1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A2:Lc07;

.field public final y2:Lcj0;

.field public final z2:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Lc07;Landroid/content/Context;Le07;)V
    .locals 1

    .line 1
    iput-object p1, p0, La07;->A2:Lc07;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p3, p2, v0}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcj0;

    .line 8
    .line 9
    iget-object p1, p1, Lc07;->d:Lyi0;

    .line 10
    .line 11
    const/16 p3, 0xa

    .line 12
    .line 13
    invoke-direct {p2, p1, p0, p3, v0}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, La07;->y2:Lcj0;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La07;->z2:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x10

    .line 34
    .line 35
    sget p2, Lgba;->R0:I

    .line 36
    .line 37
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x2

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    invoke-static {p0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 4

    .line 1
    const-string v0, "paintChatActionText"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-string v0, "paintChatActionText2"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    const-string v0, "paintChatActionBackground"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, La07;->A2:Lc07;

    .line 26
    .line 27
    iget-object v0, v0, Lc07;->h:Lhu7;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lg07;->x0:Z

    .line 31
    .line 32
    iget-boolean v0, v0, Lg07;->D0:Z

    .line 33
    .line 34
    iget-object v1, p0, La07;->y2:Lcj0;

    .line 35
    .line 36
    iget-boolean v2, v1, Lcj0;->r:Z

    .line 37
    .line 38
    if-eq v2, v0, :cond_2

    .line 39
    .line 40
    iput-boolean v0, v1, Lcj0;->r:Z

    .line 41
    .line 42
    iget-byte v0, v1, Lcj0;->i:B

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 51
    .line 52
    .line 53
    const v2, 0x3fcccccd    # 1.6f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v1, Lcj0;->r:Z

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const v2, 0x3f7851ec    # 0.97f

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v2, 0x3f6b851f    # 0.92f

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v0, v2}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, v1, Lcj0;->r:Z

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const v2, 0x3df5c28f    # 0.12f

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const v2, -0x428a3d71    # -0.06f

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v0, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcj0;->h:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lcj0;->g:Landroid/graphics/Paint;

    .line 98
    .line 99
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 105
    .line 106
    .line 107
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    invoke-super {p0, p1}, Lai1;->L(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_4
    iget-object p0, p0, La07;->z2:Landroid/text/TextPaint;

    .line 122
    .line 123
    return-object p0
.end method
