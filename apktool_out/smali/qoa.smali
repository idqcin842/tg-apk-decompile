.class public final synthetic Lqoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqoa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lqoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lqoa;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lqoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqoa;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v4, p0, Lqoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object p0, p0, Lqoa;->b:Lxra;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxra;->y3:Lfoa;

    .line 15
    .line 16
    iput-boolean v2, p0, Lxra;->v3:Z

    .line 17
    .line 18
    instance-of v5, v4, Lq3d;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    check-cast v4, Lq3d;

    .line 23
    .line 24
    iget v1, p0, Lbv0;->a:I

    .line 25
    .line 26
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v4, Lq3d;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lxra;->w3:Lq3d;

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v3}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-boolean v1, p0, Lj01;->u:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iput-boolean v2, p0, Lxra;->v3:Z

    .line 59
    .line 60
    instance-of v0, v4, Lq3d;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast v4, Lq3d;

    .line 65
    .line 66
    iget v0, p0, Lbv0;->a:I

    .line 67
    .line 68
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v4, Lq3d;->users:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lxra;->w3:Lq3d;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxra;->e2()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v3}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-boolean v1, p0, Lj01;->u:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
