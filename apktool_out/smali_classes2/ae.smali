.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lve;


# direct methods
.method public synthetic constructor <init>(Lve;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae;->b:Lve;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lae;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lae;->b:Lve;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwve;->k()Lq01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x12c

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lve;->r(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Lye6;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance v0, Lgz4;

    .line 46
    .line 47
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lve;->F0:Lgz4;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 61
    .line 62
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    div-float/2addr v2, v3

    .line 71
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    sget v3, Lgm;->m:I

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    sget v3, Lgm;->n:I

    .line 77
    .line 78
    add-int/2addr v1, v3

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    div-float/2addr v1, p1

    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lve;->F0:Lgz4;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lgz4;->c(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lve;->G0:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lpj0;

    .line 100
    .line 101
    iget-object v0, p0, Lve;->F0:Lgz4;

    .line 102
    .line 103
    invoke-direct {p1, v0, v0, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lve;->b1:Lie;

    .line 107
    .line 108
    new-instance v1, Lsj0;

    .line 109
    .line 110
    iget-object v2, p0, Lve;->S0:Ls7e;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lsj0;-><init>(Ls7e;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lbe;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lbe;-><init>(Lve;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v1, Lsj0;->e:Lrj0;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v1, v2, v2}, Lsj0;->d(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v2}, Lsj0;->f(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v2}, Lsj0;->e(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lve;->H0:Lnj0;

    .line 137
    .line 138
    iget-object p0, p0, Lve;->b1:Lie;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
