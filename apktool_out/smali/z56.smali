.class public final synthetic Lz56;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb66;


# direct methods
.method public synthetic constructor <init>(Lb66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz56;->b:Lb66;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lz56;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb2

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lz56;->b:Lb66;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb66;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb66;->A()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-boolean v0, p0, Lb66;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb66;->x()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Lb66;->B()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    invoke-virtual {p0}, Lb66;->G()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget v0, p0, Lb66;->e:I

    .line 37
    .line 38
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lb66;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, v3, v1

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    invoke-virtual {p0}, Lb66;->B()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    invoke-virtual {p0}, Lb66;->A()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    invoke-virtual {p0}, Lb66;->u()V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lb66;->e:I

    .line 70
    .line 71
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v4, p0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 76
    .line 77
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-array v5, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v5, v1

    .line 86
    .line 87
    invoke-virtual {v0, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lb66;->E(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
