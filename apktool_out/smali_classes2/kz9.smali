.class public final Lkz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Lrq9;

.field public final synthetic b:Lrz9;


# direct methods
.method public constructor <init>(Lrz9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz9;->b:Lrz9;

    .line 5
    .line 6
    new-instance p1, Lrq9;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkz9;->a:Lrq9;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkz9;->b:Lrz9;

    .line 7
    .line 8
    iget-object v1, p0, Lrz9;->T1:Ljz9;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lrz9;->X1:Lqz9;

    .line 21
    .line 22
    iget-object v3, v2, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 23
    .line 24
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    xor-int/2addr v1, v6

    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v6

    .line 40
    move v3, v1

    .line 41
    :goto_0
    iput-object v0, v2, Lqz9;->c:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iput-boolean v5, v2, Lqz9;->r:Z

    .line 48
    .line 49
    iget v0, v2, Lqz9;->n:I

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    iget v0, v2, Lqz9;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, v2, Lqz9;->n:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, v2, Lqz9;->n:I

    .line 66
    .line 67
    :cond_1
    iput-boolean v5, v2, Lqz9;->f:Z

    .line 68
    .line 69
    iget-object v0, v2, Lqz9;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, v2, Lqz9;->h:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-boolean v6, v2, Lqz9;->r:Z

    .line 78
    .line 79
    iput-boolean v5, v2, Lqz9;->h:Z

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v2}, Lqz9;->b()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lrz9;->Z1:Lp5c;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lkz9;->a:Lrq9;

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkz9;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x12c

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
