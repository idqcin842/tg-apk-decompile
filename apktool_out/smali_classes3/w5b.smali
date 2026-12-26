.class public final synthetic Lw5b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le6b;


# direct methods
.method public synthetic constructor <init>(Le6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw5b;->b:Le6b;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lw5b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lw5b;->b:Le6b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    iput-object p1, p0, Le6b;->J:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Le6b;->h(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Lj2b;

    .line 28
    .line 29
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 30
    .line 31
    iget-object v2, v0, Lj6b;->q1:Ljava/util/HashSet;

    .line 32
    .line 33
    iget p1, p1, Lj2b;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Le6b;->h(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lj6b;->N1:Lp6b;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lp6b;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p0, p0, Le6b;->a0:Lj6b;

    .line 61
    .line 62
    new-instance v0, Lh6b;

    .line 63
    .line 64
    sget v3, Lj6b;->T1:I

    .line 65
    .line 66
    iget v3, p0, Llu0;->a:I

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v0, v4, v3, p1}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lr38;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Lr38;-><init>(Lj6b;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, v2}, Lj6b;->B0(Lh6b;Ljava/lang/Runnable;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 82
    .line 83
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 84
    .line 85
    iput-object p1, v0, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 86
    .line 87
    iget-object p1, v0, Lj6b;->q1:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 90
    .line 91
    .line 92
    iget-boolean v3, v0, Lj6b;->A1:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-boolean v3, v0, Lj6b;->w1:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iput-boolean v2, v0, Lj6b;->w1:Z

    .line 101
    .line 102
    :cond_2
    iget-object v2, v0, Lj6b;->M1:Lv8c;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v3, v0, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    invoke-interface {v2, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, v0, Lj6b;->N1:Lp6b;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v2, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lp6b;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0, v1}, Le6b;->h(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
