.class public final Lxi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lwi3;


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwi3;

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
    invoke-direct/range {v0 .. v5}, Lwi3;-><init>(Ljava/lang/String;JLceb;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxi3;->c:Lwi3;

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
    iput v0, p0, Lxi3;->b:I

    .line 6
    .line 7
    iput p1, p0, Lxi3;->a:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lra7;->U1()Lnd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lnd;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lwi3;Ljava/lang/String;Lvi3;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxi3;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lwi3;->d:Z

    .line 5
    .line 6
    iget-object v1, p1, Lwi3;->c:Lceb;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lwi3;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lm93;

    .line 17
    .line 18
    const/16 p1, 0x12

    .line 19
    .line 20
    invoke-direct {p0, p3, p1}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    new-instance v6, Lrkd;

    .line 32
    .line 33
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    iput-object v0, v6, Lrkd;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 44
    .line 45
    iget-object p2, p1, Lwi3;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iput-object p2, v6, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p1, Lwi3;->d:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljqb;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "voice"

    .line 62
    .line 63
    iput-object p2, p1, Ljqb;->tone:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v6, Lrkd;->tone:Liqb;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1}, Lxkh;->b(Lceb;)Liqb;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v6, Lrkd;->tone:Liqb;

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x1

    .line 75
    new-array v2, p1, [Z

    .line 76
    .line 77
    new-instance p1, Ly83;

    .line 78
    .line 79
    const/4 p2, 0x7

    .line 80
    invoke-direct {p1, p0, v2, p3, p2}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x61a8

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lxi3;->a:I

    .line 89
    .line 90
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lhc;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p2, v0}, Lhc;-><init>(B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lui3;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v5, p3

    .line 104
    invoke-direct/range {v0 .. v5}, Lui3;-><init>(Lxi3;[ZJLvi3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, v1, Lxi3;->b:I

    .line 112
    .line 113
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lxi3;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lxi3;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lxi3;->b:I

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
    iput v0, p0, Lxi3;->b:I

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
    iget p0, p0, Lxi3;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lra7;->U1()Lnd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lnd;->b:Ljava/util/ArrayList;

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
    check-cast v8, Lceb;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v3, v8, Lceb;->title:Ljava/lang/String;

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
    new-instance v4, Lwi3;

    .line 45
    .line 46
    iget-object v5, v8, Lceb;->title:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v6, v8, Lceb;->emoji_id:J

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v4 .. v9}, Lwi3;-><init>(Ljava/lang/String;JLceb;Z)V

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
