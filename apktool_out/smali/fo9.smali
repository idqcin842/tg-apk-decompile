.class public final synthetic Lfo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljo9;


# direct methods
.method public synthetic constructor <init>(Ljo9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfo9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfo9;->b:Ljo9;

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
    iget-byte v0, p0, Lfo9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfo9;->b:Ljo9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lh86;->C(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lh86;->C(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Ljo9;->Y:Lsp9;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Ljo9;->a0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Ljo9;->a0:Z

    .line 27
    .line 28
    iget-object p0, v0, Lsp9;->e:Lmx0;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lvw0;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v1, p0, v2}, Lvw0;-><init>(Lmx0;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lsp9;->b:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v1, p0, Lh86;->w:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lsp9;

    .line 56
    .line 57
    iget v1, p0, Lh86;->e:I

    .line 58
    .line 59
    iget-object v2, p0, Lh86;->f:Lysb;

    .line 60
    .line 61
    invoke-virtual {p0}, Lh86;->k()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v4, Ltg7;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3, v4}, Lsp9;-><init>(ILysb;ILmp9;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ljo9;->Y:Lsp9;

    .line 74
    .line 75
    new-instance v0, Ltp9;

    .line 76
    .line 77
    invoke-direct {v0}, Ltp9;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ljo9;->Z:Ltp9;

    .line 81
    .line 82
    iget-object v1, p0, Ljo9;->T:Lho9;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Ltp9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Ljo9;->Y:Lsp9;

    .line 98
    .line 99
    iget-object v1, p0, Ljo9;->Z:Ltp9;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v0, v1, v2}, Lsp9;->l(Lrp9;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ljo9;->Y:Lsp9;

    .line 106
    .line 107
    iget v1, p0, Lh86;->K:F

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lnu;

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-direct {v2, v0, v1, v3}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lsp9;->b:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ljo9;->Y:Lsp9;

    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Lsp9;->k(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Ljo9;->Y:Lsp9;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lno9;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-direct {v0, p0, v1}, Lno9;-><init>(Lsp9;B)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
