.class public final Lgo1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo1;->a:Lpr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgo1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->A5:Lh27;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpr1;->u9:Ly7;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lpr1;->A5:Lh27;

    .line 24
    .line 25
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v2, 0x15180

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ge v0, v2, :cond_0

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-float v0, v0

    .line 48
    const v2, 0x47a8c000    # 86400.0f

    .line 49
    .line 50
    .line 51
    div-float/2addr v0, v2

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v4, "Days"

    .line 59
    .line 60
    invoke-static {v0, v4, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v2, p0, Lpr1;->u9:Ly7;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v3, v1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const v1, 0x7f0ffb4f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v0, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lpr1;->v9:Lgo1;

    .line 82
    .line 83
    const-wide/16 v0, 0x3e8

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
