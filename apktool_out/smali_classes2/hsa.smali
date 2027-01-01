.class public final Lhsa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lia7;

.field public b:Ls7e;

.field public c:I

.field public d:I

.field public e:F


# virtual methods
.method public final a(Lia7;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lhsa;->a:Lia7;

    .line 2
    .line 3
    const/high16 v0, 0x24000000

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lw7e;->u8:I

    .line 9
    .line 10
    iget-object v2, p0, Lhsa;->b:Ls7e;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lhsa;->c:I

    .line 17
    .line 18
    sget p1, Lw7e;->m8:I

    .line 19
    .line 20
    iget-object v2, p0, Lhsa;->b:Ls7e;

    .line 21
    .line 22
    invoke-static {p1, v2}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lhsa;->d:I

    .line 27
    .line 28
    iget p1, p0, Lhsa;->c:I

    .line 29
    .line 30
    iget v2, p0, Lhsa;->e:F

    .line 31
    .line 32
    invoke-static {v2, p1, v0}, Ljk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lhsa;->c:I

    .line 37
    .line 38
    iget p1, p0, Lhsa;->d:I

    .line 39
    .line 40
    iget v0, p0, Lhsa;->e:F

    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Ljk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lhsa;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v2, Lw7e;->I:Lv7e;

    .line 50
    .line 51
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Lia7;->c(Z)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sget-object v3, Lw7e;->I:Lv7e;

    .line 60
    .line 61
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v3}, Lia7;->d(Z)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v3, p0, Lhsa;->b:Ls7e;

    .line 70
    .line 71
    const/high16 v4, 0x3f400000    # 0.75f

    .line 72
    .line 73
    invoke-static {v4, p1, v2}, Ljk2;->f(FII)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lgm;->B(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v4, 0x3f389375    # 0.721f

    .line 82
    .line 83
    .line 84
    cmpl-float v2, v2, v4

    .line 85
    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    sget p1, Lw7e;->p6:I

    .line 89
    .line 90
    invoke-static {p1, v3}, Lw7e;->u0(ILs7e;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const v2, 0x3da3d70a    # 0.08f

    .line 96
    .line 97
    .line 98
    const v3, -0x425c28f6    # -0.08f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p1}, Lw7e;->a(FFI)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :goto_0
    iput p1, p0, Lhsa;->c:I

    .line 106
    .line 107
    invoke-static {p1}, Lgm;->B(I)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    cmpl-float p1, p1, v4

    .line 112
    .line 113
    if-lez p1, :cond_2

    .line 114
    .line 115
    const/high16 p1, -0x1000000

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move p1, v1

    .line 119
    :goto_1
    iput p1, p0, Lhsa;->d:I

    .line 120
    .line 121
    iget p1, p0, Lhsa;->c:I

    .line 122
    .line 123
    iget v2, p0, Lhsa;->e:F

    .line 124
    .line 125
    invoke-static {v2, p1, v0}, Ljk2;->f(FII)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lhsa;->c:I

    .line 130
    .line 131
    iget p1, p0, Lhsa;->d:I

    .line 132
    .line 133
    iget v0, p0, Lhsa;->e:F

    .line 134
    .line 135
    invoke-static {v0, p1, v1}, Ljk2;->f(FII)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lhsa;->d:I

    .line 140
    .line 141
    return-void
.end method
