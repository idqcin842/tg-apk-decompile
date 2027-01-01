.class public final synthetic Lnb8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La11;


# direct methods
.method public synthetic constructor <init>(La11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb8;->b:La11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnb8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnb8;->b:La11;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 13
    .line 14
    sget v0, Lkc8;->r:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lkc8;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 25
    .line 26
    sget v0, Lkc8;->r:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lkc8;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 41
    .line 42
    iget-object v1, v0, Lkc8;->e:Ls0f;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v1, p0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, v0, Lkc8;->c:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lkc8;->d:Z

    .line 51
    .line 52
    iget-boolean v3, v0, Lkc8;->b:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget v3, v0, Lkc8;->a:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    iput v3, v0, Lkc8;->a:I

    .line 60
    .line 61
    iput-boolean v1, v0, Lkc8;->b:Z

    .line 62
    .line 63
    :cond_0
    const v1, 0x106000d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Ls0f;->d:Lj34;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v1}, Lj34;->B1()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lj34;->S:Lnl4;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Lnl4;->L:Loj2;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget v1, v1, Loj2;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    if-eq v1, v3, :cond_3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    if-eq v1, v3, :cond_3

    .line 93
    .line 94
    :catch_0
    :cond_2
    invoke-virtual {p0}, Ls0f;->U()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {p0}, Ls0f;->S()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sub-long/2addr v3, v5

    .line 103
    iget-boolean v1, v0, Lkc8;->c:Z

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-boolean v1, v0, Lkc8;->d:Z

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-boolean v1, v0, Lkc8;->b:Z

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    long-to-float v1, v3

    .line 116
    const v3, 0x45a41000    # 5250.0f

    .line 117
    .line 118
    .line 119
    cmpg-float v1, v1, v3

    .line 120
    .line 121
    if-gez v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Ls0f;->J:Landroid/net/Uri;

    .line 124
    .line 125
    iget v3, v0, Lkc8;->a:I

    .line 126
    .line 127
    add-int/2addr v3, v2

    .line 128
    iput v3, v0, Lkc8;->a:I

    .line 129
    .line 130
    sget-object v4, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 131
    .line 132
    new-instance v5, Ls35;

    .line 133
    .line 134
    const/16 v6, 0x1b

    .line 135
    .line 136
    invoke-direct {v5, v0, v1, v3, v6}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, v0, Lkc8;->b:Z

    .line 143
    .line 144
    :cond_3
    iput-object p0, v0, Lkc8;->e:Ls0f;

    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
