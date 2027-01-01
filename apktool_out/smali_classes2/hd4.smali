.class public final synthetic Lhd4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd4;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkd4;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhd4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhd4;->b:Lkd4;

    .line 4
    .line 5
    iput p2, p0, Lhd4;->c:I

    .line 6
    .line 7
    iput p3, p0, Lhd4;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhd4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhd4;->b:Lkd4;

    .line 7
    .line 8
    iget v1, p0, Lhd4;->c:I

    .line 9
    .line 10
    iget p0, p0, Lhd4;->d:I

    .line 11
    .line 12
    iget-object v0, v0, Lkd4;->M:Lck0;

    .line 13
    .line 14
    iput v1, v0, Lck0;->l:I

    .line 15
    .line 16
    iput p0, v0, Lck0;->m:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lhd4;->b:Lkd4;

    .line 20
    .line 21
    iget v1, p0, Lhd4;->c:I

    .line 22
    .line 23
    iget p0, p0, Lhd4;->d:I

    .line 24
    .line 25
    iput v1, v0, Lkd4;->n:I

    .line 26
    .line 27
    iput p0, v0, Lkd4;->r:I

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lhd4;->b:Lkd4;

    .line 31
    .line 32
    iget v1, p0, Lhd4;->c:I

    .line 33
    .line 34
    iget p0, p0, Lhd4;->d:I

    .line 35
    .line 36
    iget v2, v0, Lkd4;->a0:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    iget v2, v0, Lkd4;->b0:I

    .line 41
    .line 42
    if-eq v2, p0, :cond_8

    .line 43
    .line 44
    :cond_0
    iput v1, v0, Lkd4;->a0:I

    .line 45
    .line 46
    iput p0, v0, Lkd4;->b0:I

    .line 47
    .line 48
    invoke-static {}, Lgca;->o()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/16 v2, 0x780

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq p0, v1, :cond_2

    .line 57
    .line 58
    if-eq p0, v3, :cond_1

    .line 59
    .line 60
    const/16 v2, 0x2d0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Lgca;->o()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    iget p0, v0, Lkd4;->a0:I

    .line 84
    .line 85
    const/16 v1, 0x500

    .line 86
    .line 87
    if-gt p0, v1, :cond_3

    .line 88
    .line 89
    iget v4, v0, Lkd4;->b0:I

    .line 90
    .line 91
    if-le v4, v1, :cond_4

    .line 92
    .line 93
    :cond_3
    div-int/2addr p0, v3

    .line 94
    iput p0, v0, Lkd4;->a0:I

    .line 95
    .line 96
    iget p0, v0, Lkd4;->b0:I

    .line 97
    .line 98
    div-int/2addr p0, v3

    .line 99
    iput p0, v0, Lkd4;->b0:I

    .line 100
    .line 101
    :cond_4
    iget p0, v0, Lkd4;->a0:I

    .line 102
    .line 103
    if-gt p0, v2, :cond_5

    .line 104
    .line 105
    iget v1, v0, Lkd4;->b0:I

    .line 106
    .line 107
    if-le v1, v2, :cond_7

    .line 108
    .line 109
    :cond_5
    iget v1, v0, Lkd4;->b0:I

    .line 110
    .line 111
    if-le p0, v1, :cond_6

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    int-to-float v3, v2

    .line 115
    int-to-float p0, p0

    .line 116
    div-float/2addr v3, p0

    .line 117
    div-float/2addr v1, v3

    .line 118
    float-to-int p0, v1

    .line 119
    iput p0, v0, Lkd4;->b0:I

    .line 120
    .line 121
    iput v2, v0, Lkd4;->a0:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    int-to-float p0, p0

    .line 125
    int-to-float v3, v2

    .line 126
    int-to-float v1, v1

    .line 127
    div-float/2addr v3, v1

    .line 128
    div-float/2addr p0, v3

    .line 129
    float-to-int p0, p0

    .line 130
    iput p0, v0, Lkd4;->a0:I

    .line 131
    .line 132
    iput v2, v0, Lkd4;->b0:I

    .line 133
    .line 134
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 135
    iput-boolean p0, v0, Lkd4;->d0:Z

    .line 136
    .line 137
    invoke-virtual {v0}, Lkd4;->d()V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lkd4;->h0:Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    :cond_8
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
