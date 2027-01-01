.class public final synthetic Llo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpo9;


# direct methods
.method public synthetic constructor <init>(Lpo9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llo9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo9;->b:Lpo9;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Llo9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llo9;->b:Lpo9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lh86;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lpo9;->R:Lsp9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lpo9;->S:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iput-boolean v3, p0, Lpo9;->S:Z

    .line 23
    .line 24
    iget-object p0, v2, Lsp9;->e:Lmx0;

    .line 25
    .line 26
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvw0;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, p0, v1}, Lvw0;-><init>(Lmx0;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lsp9;->b:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iput-boolean v3, p0, Lpo9;->S:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p0, Lh86;->J:Z

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    iput-boolean v3, p0, Lh86;->J:Z

    .line 54
    .line 55
    new-instance v0, Lf86;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lf86;-><init>(Lh86;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v0, Lsp9;

    .line 64
    .line 65
    iget v3, p0, Lh86;->e:I

    .line 66
    .line 67
    iget-object v4, p0, Lh86;->f:Lysb;

    .line 68
    .line 69
    invoke-virtual {p0}, Lh86;->k()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Ld28;

    .line 74
    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    invoke-direct {v6, p0, v7}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v4, v5, v6}, Lsp9;-><init>(ILysb;ILmp9;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lpo9;->R:Lsp9;

    .line 84
    .line 85
    iget-object v3, p0, Lpo9;->X:Lrp9;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    new-instance v4, Loo9;

    .line 90
    .line 91
    invoke-direct {v4, p0, v3}, Loo9;-><init>(Lpo9;Lrp9;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v4, v1

    .line 96
    :goto_0
    iput-object v4, p0, Lpo9;->Y:Loo9;

    .line 97
    .line 98
    invoke-virtual {v0, v4, v1}, Lsp9;->l(Lrp9;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lpo9;->R:Lsp9;

    .line 102
    .line 103
    iget v1, p0, Lh86;->K:F

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, Lnu;

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    invoke-direct {v3, v0, v1, v4}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lsp9;->b:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lpo9;->R:Lsp9;

    .line 120
    .line 121
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lsp9;->k(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lpo9;->R:Lsp9;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lno9;

    .line 134
    .line 135
    invoke-direct {v0, p0, v2}, Lno9;-><init>(Lsp9;B)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void

    .line 144
    :pswitch_0
    iput-object v1, p0, Lpo9;->T:Llo9;

    .line 145
    .line 146
    invoke-virtual {p0}, Lpo9;->J()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
