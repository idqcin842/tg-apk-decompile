.class public final synthetic Lo26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz26;

.field public final synthetic c:Lu86;


# direct methods
.method public synthetic constructor <init>(Lz26;Lu86;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo26;->b:Lz26;

    .line 4
    .line 5
    iput-object p2, p0, Lo26;->c:Lu86;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lo26;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo26;->c:Lu86;

    .line 4
    .line 5
    iget-object p0, p0, Lo26;->b:Lz26;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "FLOOD_WAIT"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x5

    .line 33
    if-gt p1, v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lty5;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    int-to-long p0, p1

    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    mul-long/2addr p0, v1

    .line 46
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lal0;->g(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    invoke-interface {v1, p0}, Lu86;->setLoading(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    check-cast p1, Lu5d;

    .line 59
    .line 60
    iget v0, p0, Lbv0;->a:I

    .line 61
    .line 62
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v2, p0, Lz26;->U1:J

    .line 71
    .line 72
    new-instance v4, Ld97;

    .line 73
    .line 74
    const/16 v5, 0x1a

    .line 75
    .line 76
    invoke-direct {v4, p0, v1, p1, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v4}, Lhe1;->a(JLtwe;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
