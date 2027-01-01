.class public final Lyl;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lyl;->a:B

    iput-object p1, p0, Lyl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk09;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyl;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyl;->a:B

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f0ccccd    # 0.55f

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lycf;

    .line 15
    .line 16
    iget-object p0, p0, Lycf;->f0:[F

    .line 17
    .line 18
    const v0, -0x922301

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, p0}, Lfef;->q(II[F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v0, v2, p0}, Lfef;->q(II[F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aget p0, p0, v2

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lpaf;

    .line 46
    .line 47
    iget p0, p0, Lpaf;->t0:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    sget v0, Lw7e;->xi:I

    .line 54
    .line 55
    check-cast p0, Lek9;

    .line 56
    .line 57
    iget-object p0, p0, Lek9;->a:Ls7e;

    .line 58
    .line 59
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v0, p0}, Lw7e;->s(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    check-cast p0, Lk09;

    .line 92
    .line 93
    iget p0, p0, Lk09;->M:I

    .line 94
    .line 95
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {v0, p0}, Lw7e;->s(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sget v1, Lw7e;->h6:I

    .line 119
    .line 120
    check-cast p0, Ls7e;

    .line 121
    .line 122
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
