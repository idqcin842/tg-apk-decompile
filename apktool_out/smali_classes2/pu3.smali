.class public final synthetic Lpu3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx3;


# direct methods
.method public synthetic constructor <init>(Lxx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpu3;->b:Lxx3;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lpu3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpu3;->b:Lxx3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lxx3;->d1:I

    .line 18
    .line 19
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Le7c;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-string v3, "user_id"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxx3;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    new-instance v1, Lvv3;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Lyw3;->p()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lxx3;->getEmojipacks()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v2, v1

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lkw3;

    .line 67
    .line 68
    iget-boolean v3, v3, Lkw3;->i:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lxx3;->S:Lgw3;

    .line 73
    .line 74
    iget-object v3, v3, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    sget-object v4, Lrs3;->a:[C

    .line 77
    .line 78
    add-int/lit8 v4, v2, 0x8

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Lxx3;->Q:Ljw3;

    .line 85
    .line 86
    invoke-virtual {v4}, Lh49;->G0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lxx3;->V(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 93
    .line 94
    invoke-static {v4}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0, v3, v4}, Lxx3;->E(II)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p0, v1, v3}, Lxx3;->j(ILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_2
    iget-object v0, p0, Lxx3;->u1:Lyw3;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lxx3;->S:Lgw3;

    .line 114
    .line 115
    iget-object p0, p0, Lgw3;->h:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lyw3;->s(Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_3
    iget-object p0, p0, Lxx3;->S:Lgw3;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-virtual {p0, v0}, Lgw3;->F(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :pswitch_4
    invoke-virtual {p0, v1}, Lxx3;->Y(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lxx3;->C()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
