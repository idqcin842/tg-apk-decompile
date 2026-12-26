.class public final synthetic Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsz0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILsz0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lvz0;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lvz0;->b:Lsz0;

    .line 7
    .line 8
    iput-wide p3, p0, Lvz0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-byte v3, p0, Lvz0;->a:B

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const-string p1, "TopicContainsEmojiPackSingle"

    .line 23
    .line 24
    const v1, 0x7f0fd342

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v2, v1

    .line 42
    .line 43
    const-string p1, "StoryContainsEmojiPackSingle"

    .line 44
    .line 45
    const v1, 0x7f0fd5e4

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v2, v1

    .line 60
    .line 61
    const-string p1, "MessageContainsEmojiPackSingle"

    .line 62
    .line 63
    const v1, 0x7f0fe5f4

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p1, 0x7f0ffdbc

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    new-instance v0, Ly30;

    .line 83
    .line 84
    const/16 v1, 0x1d

    .line 85
    .line 86
    iget-object v2, p0, Lvz0;->b:Lsz0;

    .line 87
    .line 88
    invoke-direct {v0, v2, p1, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-wide p0, p0, Lvz0;->c:J

    .line 96
    .line 97
    sub-long/2addr v1, p0

    .line 98
    const-wide/16 p0, 0x2ee

    .line 99
    .line 100
    sub-long/2addr p0, v1

    .line 101
    const-wide/16 v1, 0x1

    .line 102
    .line 103
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
