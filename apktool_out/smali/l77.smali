.class public final synthetic Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:Lo8c;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ld97;JLo8c;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll77;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Ll77;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ll77;->c:Lo8c;

    .line 9
    .line 10
    iput-boolean p5, p0, Ll77;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Ll77;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Ll77;->a:Ld97;

    .line 6
    .line 7
    iget-wide v1, p0, Ll77;->b:J

    .line 8
    .line 9
    iget-object v7, p0, Ll77;->c:Lo8c;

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
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v0 .. v7}, Ld97;->Z2(JJZZLo8c;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    instance-of v3, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 43
    .line 44
    iget-wide v4, p0, Ll77;->e:J

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v3, v1, v8

    .line 52
    .line 53
    iget-boolean p0, p0, Ll77;->d:Z

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    move-wide v8, v4

    .line 70
    :cond_1
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 71
    .line 72
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 73
    .line 74
    const/high16 v3, 0x200000

    .line 75
    .line 76
    xor-int/2addr p0, v6

    .line 77
    invoke-static {v2, v3, p0}, Llod;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    neg-long v1, v1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    move-wide v8, v4

    .line 98
    :cond_3
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 99
    .line 100
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    xor-int/2addr p0, v6

    .line 105
    invoke-static {v2, v3, p0}, Llod;->b(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 110
    .line 111
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 112
    invoke-virtual {v0, p0, v4, v5, v6}, Ld97;->e3(IJZ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
