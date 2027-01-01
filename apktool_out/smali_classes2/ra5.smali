.class public final synthetic Lra5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lta5;


# direct methods
.method public synthetic constructor <init>(Lta5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lra5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lra5;->b:Lta5;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lra5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lra5;->b:Lta5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lta5;->c(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-boolean v2, p0, Lta5;->e:Z

    .line 15
    .line 16
    iget-object v0, p0, Lta5;->g:Lsa5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lsa5;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v2, p0, Lta5;->d:Z

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lta5;->b:Lu09;

    .line 27
    .line 28
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 29
    .line 30
    const/16 v4, 0x64

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    const/16 v5, 0x78

    .line 39
    .line 40
    if-lt v3, v4, :cond_4

    .line 41
    .line 42
    const/16 v2, 0x40

    .line 43
    .line 44
    const/16 v4, 0xf0

    .line 45
    .line 46
    if-lt v3, v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x61

    .line 49
    .line 50
    const/16 v5, 0x1a4

    .line 51
    .line 52
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    :goto_0
    move v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v2, 0x62

    .line 57
    .line 58
    const/16 v4, 0x21c

    .line 59
    .line 60
    if-ne v3, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    move v2, v5

    .line 63
    move v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 v5, 0x2d0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v0, v5}, Lu09;->L(I)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lta5;->i:Lra5;

    .line 72
    .line 73
    sub-int/2addr v5, v1

    .line 74
    invoke-virtual {v0, v5, v3}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lu09;->I(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lta5;->c:Lx09;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lx09;->setAnimation(Lu09;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lta5;->c:Lx09;

    .line 88
    .line 89
    invoke-virtual {p0}, Lx09;->d()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lta5;->b:Lu09;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lta5;->a:Lu09;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lta5;->c:Lx09;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lx09;->setAnimation(Lu09;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
