.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lti1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lti1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lti1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lti1;->b:Lpr1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lpr1;->L8(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lpr1;->K8(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lpr1;->ld:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lq01;->Y()Lq01;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const p1, 0x7f0fe368

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v3, 0x7f0fe369

    .line 69
    .line 70
    .line 71
    invoke-static {v3, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const v3, 0x7f0e0036

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, p1, p2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v2, p2}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lpr1;->Sd(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    check-cast p2, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iput-object p1, p0, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lpr1;->c9:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 113
    .line 114
    iget-object v1, p0, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 132
    .line 133
    iget-object p1, p0, Lpr1;->Y8:Lgz4;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 139
    .line 140
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lpr1;->Z8:Lpj0;

    .line 144
    .line 145
    invoke-virtual {p0}, Lpj0;->d()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 150
    .line 151
    check-cast p2, Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iget-object p1, p0, Lpr1;->Y8:Lgz4;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 159
    .line 160
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lpr1;->Z8:Lpj0;

    .line 164
    .line 165
    invoke-virtual {p0}, Lpj0;->d()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
