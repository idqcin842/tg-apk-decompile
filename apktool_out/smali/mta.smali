.class public final synthetic Lmta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ltwe;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmta;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iput-object p2, p0, Lmta;->c:Ltwe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lmta;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmta;->c:Ltwe;

    .line 4
    .line 5
    iget-object p0, p0, Lmta;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 16
    .line 17
    sget p0, Lsue;->w0:I

    .line 18
    .line 19
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v4, v0}, Ldq6;->N1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 25
    .line 26
    .line 27
    sget p0, Lsue;->w0:I

    .line 28
    .line 29
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, v0}, Ldq6;->E0(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget p0, Lsue;->w0:I

    .line 44
    .line 45
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual/range {v2 .. v8}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    instance-of v0, p0, Lesc;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast p0, Lesc;

    .line 72
    .line 73
    iget-wide v2, p0, Lesc;->stars_amount:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
