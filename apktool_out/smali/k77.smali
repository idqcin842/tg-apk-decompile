.class public final synthetic Lk77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld97;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk77;->a:Ld97;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk77;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lk77;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lk77;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lk77;->a:Ld97;

    .line 4
    .line 5
    iget-boolean v3, p0, Lk77;->b:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-wide v5, p0, Lk77;->c:J

    .line 11
    .line 12
    invoke-virtual {v2, v5, v6}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    iget-wide v8, p0, Lk77;->d:J

    .line 23
    .line 24
    cmp-long p0, v8, v6

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move p0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v4

    .line 31
    :goto_0
    const/high16 v6, 0x800000

    .line 32
    .line 33
    invoke-static {v5, v6, p0}, Llod;->b(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 38
    .line 39
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->guard_bot_id:J

    .line 40
    .line 41
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3, v4}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x4

    .line 57
    new-array v6, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v3, v6, v4

    .line 60
    .line 61
    aput-object v5, v6, v1

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    aput-object v3, v6, v0

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    aput-object v3, v6, v5

    .line 69
    .line 70
    sget v3, Lzk7;->U:I

    .line 71
    .line 72
    invoke-virtual {p0, v3, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 v2, 0x2000

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v2, v1, v4

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
