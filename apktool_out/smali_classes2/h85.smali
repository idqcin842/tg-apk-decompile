.class public final synthetic Lh85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm85;


# direct methods
.method public synthetic constructor <init>(Lm85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh85;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh85;->b:Lm85;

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
    iget-byte v0, p0, Lh85;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lh85;->b:Lm85;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v2}, Lm85;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-boolean v1, p0, Lm85;->b0:Z

    .line 15
    .line 16
    invoke-virtual {p0, v2, v2}, Lm85;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm85;->a:Ll85;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ll85;->c(D)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lm85;->a0:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0, v2, v2}, Lm85;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object v0, p0, Lm85;->f:Lkz8;

    .line 34
    .line 35
    iget-object v3, p0, Lm85;->n:Lhz8;

    .line 36
    .line 37
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 38
    .line 39
    const/16 v5, 0x64

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    const/16 v6, 0x78

    .line 48
    .line 49
    if-lt v4, v5, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x40

    .line 52
    .line 53
    const/16 v5, 0xf0

    .line 54
    .line 55
    if-lt v4, v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x61

    .line 58
    .line 59
    const/16 v6, 0x1a4

    .line 60
    .line 61
    if-ge v4, v1, :cond_0

    .line 62
    .line 63
    :goto_0
    move v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/16 v1, 0x62

    .line 66
    .line 67
    const/16 v5, 0x21c

    .line 68
    .line 69
    if-ne v4, v1, :cond_2

    .line 70
    .line 71
    :cond_1
    move v1, v6

    .line 72
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v6, 0x2d0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    invoke-virtual {v3, v6}, Lhz8;->L(I)Z

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lm85;->S:Lh85;

    .line 81
    .line 82
    sub-int/2addr v6, v2

    .line 83
    invoke-virtual {v3, v6, p0}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lkz8;->setAnimation(Lhz8;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lhz8;->I(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lkz8;->d()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    iget-object v0, p0, Lm85;->n:Lhz8;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lm85;->h:Lhz8;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lm85;->f:Lkz8;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
