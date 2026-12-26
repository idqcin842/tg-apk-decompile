.class public final Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Loh3;


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loh3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Loh3;-><init>(Ljava/lang/String;JLorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lph3;->c:Loh3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lph3;->b:I

    .line 6
    .line 7
    iput p1, p0, Lph3;->a:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ld97;->Q1()Lpc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lpc;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Loh3;Ljava/lang/String;Lnh3;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lph3;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Loh3;->d:Z

    .line 5
    .line 6
    iget-object v1, p1, Loh3;->c:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Loh3;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lmc3;

    .line 17
    .line 18
    const/16 p1, 0xe

    .line 19
    .line 20
    invoke-direct {p0, p3, p1}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 32
    .line 33
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 44
    .line 45
    iget-object p2, p1, Loh3;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iput-object p2, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p1, Loh3;->d:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string p1, "voice"

    .line 57
    .line 58
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->fromDefault(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    new-array v2, p1, [Z

    .line 73
    .line 74
    new-instance p1, Lgw2;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-direct {p1, p0, v2, p3, p2}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x61a8

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lph3;->a:I

    .line 87
    .line 88
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Loc;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p2, v0}, Loc;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lmh3;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v5, p3

    .line 102
    invoke-direct/range {v0 .. v5}, Lmh3;-><init>(Lph3;[ZJLnh3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v1, Lph3;->b:I

    .line 110
    .line 111
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lph3;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lph3;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lph3;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lph3;->b:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lph3;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ld97;->Q1()Lpc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lpc;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    move-object v8, v3

    .line 32
    check-cast v8, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v4, Loh3;

    .line 45
    .line 46
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v6, v8, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v4 .. v9}, Loh3;-><init>(Ljava/lang/String;JLorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method
