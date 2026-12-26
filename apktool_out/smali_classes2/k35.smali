.class public final Lk35;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk35;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lk35;->a:Lw55;

    .line 2
    .line 3
    iget-object v0, p0, Lw55;->J1:Loia;

    .line 4
    .line 5
    iget-object v1, p0, Lw55;->K1:Le55;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v2, p0, Llu0;->I:Z

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lw55;->P2:Lfa2;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 18
    .line 19
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lw55;->Y3:I

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lw55;->j1:Li5;

    .line 27
    .line 28
    iget v3, v3, Li5;->a:I

    .line 29
    .line 30
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int v3, v2, v3

    .line 39
    .line 40
    const v4, 0x15180

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-lt v3, v4, :cond_1

    .line 46
    .line 47
    int-to-float v0, v3

    .line 48
    const v3, 0x47a8c000    # 86400.0f

    .line 49
    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v3, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v4, "Days"

    .line 59
    .line 60
    invoke-static {v0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Lnl;->k0(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    if-gez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0fd0f8

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    iget-object v0, p0, Lw55;->L1:Loia;

    .line 106
    .line 107
    int-to-long v1, v2

    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-static {v3, v1, v2, v5}, Ls76;->W(IJZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lw55;->k4:Lk35;

    .line 117
    .line 118
    const-wide/16 v0, 0x3e8

    .line 119
    .line 120
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method
