.class public final Log8;
.super Lkg8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lgm6;

.field public final c:Lg6a;


# direct methods
.method public constructor <init>(Lg6a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lkg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log8;->c:Lg6a;

    .line 5
    .line 6
    iget-object p1, p1, Lg6a;->y:Lgm6;

    .line 7
    .line 8
    iput-object p1, p0, Log8;->b:Lgm6;

    .line 9
    .line 10
    iget-object v0, p0, Lkg8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    const/high16 v1, 0x40e00000    # 7.0f

    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkg8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, p0, p0, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(IIZ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lam6;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Lgm6;->C:I

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    move-object v3, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p0, p1, Lam6;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p1, Lgm6;->I:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-boolean p0, p1, Lam6;->b:Z

    .line 54
    .line 55
    const-string v3, ":"

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const-string p0, "vthumb://"

    .line 66
    .line 67
    invoke-static {v1, p0, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p1, Lgm6;->I:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "thumb://"

    .line 86
    .line 87
    invoke-static {v1, p0, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object v1, p1, Lgm6;->I:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget v1, p1, Lgm6;->J:I

    .line 105
    .line 106
    iget p1, p1, Lgm6;->K:I

    .line 107
    .line 108
    invoke-virtual {v2, v1, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->m0(IIZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
