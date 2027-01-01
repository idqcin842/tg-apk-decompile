.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:J

.field public final synthetic c:Lmwe;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lra7;JLmwe;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc97;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, Lc97;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lc97;->c:Lmwe;

    .line 9
    .line 10
    iput-boolean p5, p0, Lc97;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lc97;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Lc97;->a:Lra7;

    .line 6
    .line 7
    iget-wide v1, p0, Lc97;->b:J

    .line 8
    .line 9
    iget-object v7, p0, Lc97;->c:Lmwe;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string v3, "CHANNEL_ALREADY_LINKED"

    .line 14
    .line 15
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    neg-long v3, v1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-wide v3, v3, Lkjb;->linked_community_id:J

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v0 .. v7}, Lra7;->d3(JJZZLmwe;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v3, Lyeb;->b:Lyeb;

    .line 43
    .line 44
    invoke-static {v3, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-wide v4, p0, Lc97;->e:J

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v3, v1, v8

    .line 56
    .line 57
    iget-boolean p0, p0, Lc97;->d:Z

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    move-wide v8, v4

    .line 74
    :cond_1
    iput-wide v8, v1, Lioc;->linked_community_id:J

    .line 75
    .line 76
    iget v2, v1, Lioc;->flags2:I

    .line 77
    .line 78
    const/high16 v3, 0x200000

    .line 79
    .line 80
    xor-int/2addr p0, v6

    .line 81
    invoke-static {v2, v3, p0}, Ldfg;->b(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v1, Lioc;->flags2:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    neg-long v1, v1

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    move-wide v8, v4

    .line 102
    :cond_3
    iput-wide v8, v1, Lkjb;->linked_community_id:J

    .line 103
    .line 104
    iget v2, v1, Lkjb;->flags2:I

    .line 105
    .line 106
    const/high16 v3, 0x100000

    .line 107
    .line 108
    xor-int/2addr p0, v6

    .line 109
    invoke-static {v2, v3, p0}, Ldfg;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iput p0, v1, Lkjb;->flags2:I

    .line 114
    .line 115
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 116
    invoke-virtual {v0, p0, v4, v5, v6}, Lra7;->j3(IJZ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, p1, p2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
