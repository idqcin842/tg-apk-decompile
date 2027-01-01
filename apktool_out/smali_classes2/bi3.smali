.class public final synthetic Lbi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni3;

.field public final synthetic c:Lq55;


# direct methods
.method public synthetic constructor <init>(Lni3;Lq55;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbi3;->b:Lni3;

    .line 4
    .line 5
    iput-object p2, p0, Lbi3;->c:Lq55;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lbi3;->b:Lni3;

    .line 8
    .line 9
    iget-object v0, v3, Lni3;->v0:Lpg3;

    .line 10
    .line 11
    iget-object v5, p0, Lbi3;->c:Lq55;

    .line 12
    .line 13
    invoke-static {v0, v5}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lki3;->values()[Lki3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v8, v0

    .line 22
    const/4 v9, 0x0

    .line 23
    move v10, v9

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-ge v10, v8, :cond_1

    .line 26
    .line 27
    aget-object v6, v0, v10

    .line 28
    .line 29
    iget-byte v4, v6, Lki3;->a:B

    .line 30
    .line 31
    iget-object v7, v3, Lni3;->c:Lki3;

    .line 32
    .line 33
    iget-byte v7, v7, Lki3;->a:B

    .line 34
    .line 35
    if-ne v4, v7, :cond_0

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v4, v9

    .line 40
    :goto_1
    iget v2, v6, Lki3;->b:I

    .line 41
    .line 42
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    new-instance v2, Lzh;

    .line 47
    .line 48
    const/16 v7, 0xf

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lzh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v11, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Lht5;->Y(I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lht5;->q0:Z

    .line 64
    .line 65
    iput-boolean v9, p0, Lht5;->t:Z

    .line 66
    .line 67
    iput-short v9, p0, Lht5;->s:S

    .line 68
    .line 69
    invoke-virtual {p0}, Lht5;->c0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, Lbi3;->b:Lni3;

    .line 74
    .line 75
    iget-boolean v2, v0, Lni3;->L0:Z

    .line 76
    .line 77
    xor-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    iput-boolean v3, v0, Lni3;->L0:Z

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const v2, 0x7f0fd87f

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v2, 0x7f0fd880

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-object p0, p0, Lbi3;->c:Lq55;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lq55;->setRightText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ls59;->f()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
