.class public final synthetic Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz92;->b:Lfa2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz92;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz92;->b:Lfa2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lfa2;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    iput-boolean v1, p0, Lfa2;->E:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lfa2;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfa2;->C:Li5;

    .line 19
    .line 20
    iget p0, p0, Li5;->a:I

    .line 21
    .line 22
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0xae

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lfa2;->C:Li5;

    .line 35
    .line 36
    iget v0, v0, Li5;->a:I

    .line 37
    .line 38
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v2, p0, Lfa2;->c:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object p0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 49
    .line 50
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v3, 0x3

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, v3, v1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object p0, v3, v1

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object p0, v3, v1

    .line 68
    .line 69
    const/16 p0, 0xa8

    .line 70
    .line 71
    invoke-virtual {v0, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
