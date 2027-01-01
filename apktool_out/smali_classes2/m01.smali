.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj01;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILj01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lm01;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lm01;->b:Lj01;

    .line 7
    .line 8
    iput-wide p3, p0, Lm01;->c:J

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
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-byte v4, p0, Lm01;->a:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const-string p1, "TopicContainsEmojiPackSingle"

    .line 24
    .line 25
    const v2, 0x7f0fd2ae

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v4, v0, :cond_1

    .line 38
    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v3, v2

    .line 42
    .line 43
    const-string p1, "StoryContainsEmojiPackSingle"

    .line 44
    .line 45
    const v2, 0x7f0fd552

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v3, v2

    .line 60
    .line 61
    const-string p1, "MessageContainsEmojiPackSingle"

    .line 62
    .line 63
    const v2, 0x7f0fe58b

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    new-instance v1, Lwx0;

    .line 83
    .line 84
    iget-object v2, p0, Lm01;->b:Lj01;

    .line 85
    .line 86
    invoke-direct {v1, v2, p1, v0}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-wide p0, p0, Lm01;->c:J

    .line 94
    .line 95
    sub-long/2addr v2, p0

    .line 96
    const-wide/16 p0, 0x2ee

    .line 97
    .line 98
    sub-long/2addr p0, v2

    .line 99
    const-wide/16 v2, 0x1

    .line 100
    .line 101
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
