.class public final Lk12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final i:Lbn;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/a;

.field public final b:Ltha;

.field public final c:Lyv4;

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn;

    .line 2
    .line 3
    const-string v1, "headerAlpha"

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk12;->i:Lbn;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/a;Ltha;Lyv4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lk12;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lk12;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lk12;->a:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    iput-object p2, p0, Lk12;->b:Ltha;

    .line 12
    .line 13
    iput-object p3, p0, Lk12;->c:Lyv4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk12;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk12;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lk12;->g:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lk12;->d:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lk12;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lk12;->d:F

    .line 21
    .line 22
    iget v3, p0, Lk12;->e:F

    .line 23
    .line 24
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    iget-object v3, p0, Lk12;->a:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    cmpl-float v2, v2, v1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lk12;->b:Ltha;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    cmpl-float v0, v0, v1

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    move v4, v5

    .line 57
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(F)V
    .locals 7

    .line 1
    iget v0, p0, Lk12;->d:F

    .line 2
    .line 3
    cmpl-float v1, v0, p1

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iput p1, p0, Lk12;->d:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lk12;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lk12;->c:Lyv4;

    .line 13
    .line 14
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqy1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v2, p1, v1

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lqy1;->I1:Ley1;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lqy1;->H1:Ley1;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v3}, Lqy1;->p1(Ley1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    cmpg-float v0, v0, v3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_0
    cmpg-float v3, p1, v3

    .line 44
    .line 45
    if-gez v3, :cond_3

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_3
    if-ne v0, v4, :cond_4

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0, v5}, Lqy1;->E(Z)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lzy;->d:Lzx1;

    .line 56
    .line 57
    iget-object v3, p0, Lqy1;->M1:Lkx1;

    .line 58
    .line 59
    iget-object v4, p0, Lqy1;->B2:Lkx1;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_6
    if-eqz v3, :cond_b

    .line 67
    .line 68
    if-eqz v4, :cond_b

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v5, p0, Lqy1;->H1:Ley1;

    .line 75
    .line 76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v5}, Ley1;->X()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    :cond_7
    sub-float/2addr v6, p1

    .line 89
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x42300000    # 44.0f

    .line 93
    .line 94
    invoke-static {v0}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    mul-float/2addr v0, p1

    .line 100
    invoke-virtual {v4, v0}, Lkx1;->setTranslationY(F)V

    .line 101
    .line 102
    .line 103
    :cond_8
    const/high16 v0, 0x42400000    # 48.0f

    .line 104
    .line 105
    invoke-static {v0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    mul-float/2addr v0, p1

    .line 111
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_9
    if-nez v5, :cond_b

    .line 116
    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    move v1, v6

    .line 120
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    cmpl-float p1, p1, v1

    .line 125
    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    :cond_b
    :goto_1
    iget-object p1, p0, Lqy1;->C1:Lj12;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    iget-object p0, p0, Lqy1;->H1:Ley1;

    .line 136
    .line 137
    if-ne p0, p1, :cond_c

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_c
    return-void
.end method
