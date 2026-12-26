.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvr1;[Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmi1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lmi1;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lmi1;->d:J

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lmi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-wide v4, p0, Lmi1;->d:J

    .line 7
    .line 8
    iget-object v6, p0, Lmi1;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lmi1;->b:Lvr1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    aget-object v0, v6, v2

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v7, p0, Lvr1;->Qb:Lzd6;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    int-to-long v8, v0

    .line 28
    invoke-virtual {v7, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lw07;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    aget-object v9, v6, v3

    .line 39
    .line 40
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 41
    .line 42
    invoke-static {v8, v9}, Lw07;->g6(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, v7, Lw07;->M1:Z

    .line 46
    .line 47
    iput-boolean v2, v7, Lw07;->H:Z

    .line 48
    .line 49
    :cond_0
    iget-object v7, p0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 50
    .line 51
    iget-wide v8, p0, Lvr1;->l6:J

    .line 52
    .line 53
    cmp-long v4, v4, v8

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    aget-object v1, v7, v1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lw07;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    aget-object v3, v6, v3

    .line 71
    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lw07;->g6(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, v0, Lw07;->M1:Z

    .line 78
    .line 79
    iput-boolean v2, v0, Lw07;->H:Z

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Lvr1;->ad(Lw07;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_0
    aget-object v0, v6, v2

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v7, p0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 94
    .line 95
    iget-wide v8, p0, Lvr1;->l6:J

    .line 96
    .line 97
    cmp-long v4, v4, v8

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    move v4, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v4, v2

    .line 104
    :goto_0
    aget-object v4, v7, v4

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lw07;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 115
    .line 116
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 117
    .line 118
    aget-object v3, v6, v3

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-boolean v2, v0, Lw07;->M1:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lw07;->M5()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Lvr1;->ad(Lw07;Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
